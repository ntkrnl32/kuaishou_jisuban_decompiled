.class public Lcom/tachikoma/component/dialog/Dialog;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# static fields
.field public static i:Ljava/lang/Boolean;


# instance fields
.field public cancelable:Z

.field public dialogId:Ljava/lang/String;

.field public final f:Landroid/content/Context;

.field public g:Lcom/tkruntime/v8/V8ObjectProxy;

.field public h:Z

.field public keyboardDismissMode:Ljava/lang/String;

.field public mDialog:Lxrc/b;

.field public mOnDismissRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mOnMaskClickRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public final mV8ValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/V8Value;",
            ">;"
        }
    .end annotation
.end field

.field public mViewContainer:Lcom/tachikoma/core/component/view/TKView;

.field public mask:Z

.field public maskColor:Ljava/lang/String;

.field public ondismiss:Lcom/tkruntime/v8/V8Function;

.field public onmaskclick:Lcom/tkruntime/v8/V8Function;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput-boolean p1, p0, Lcom/tachikoma/component/dialog/Dialog;->h:Z

    .line 16842768
    .line 16842769
    const/4 p1, 0x1

    .line 16842770
    iput-boolean p1, p0, Lcom/tachikoma/component/dialog/Dialog;->cancelable:Z

    .line 16842771
    .line 16842772
    iput-boolean p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mask:Z

    .line 16842773
    .line 16842774
    const-string p1, "none"

    .line 16842775
    .line 16842776
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->keyboardDismissMode:Ljava/lang/String;

    .line 16842777
    .line 16842778
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    if-eq p1, v0, :cond_1

    .line 16842787
    .line 16842788
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    new-instance v0, Ljava/lang/Throwable;

    .line 16842793
    .line 16842794
    const-string v1, "create Dialog on subThread"

    .line 16842795
    .line 16842796
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object p1

    .line 16842806
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->f:Landroid/content/Context;

    .line 16842807
    .line 16842808
    new-instance p1, Ljava/util/ArrayList;

    .line 16842809
    .line 16842810
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16842811
    .line 16842812
    .line 16842813
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mV8ValueList:Ljava/util/List;

    .line 16842814
    .line 16842815
    return-void
.end method


# virtual methods
.method public alert(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    const-class v4, Lcom/tachikoma/component/dialog/Dialog;

    .line 51445761
    .line 51445762
    const-string v5, "7"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    const/4 v0, 0x0

    .line 51445778
    iput-boolean v0, p0, Lcom/tachikoma/component/dialog/Dialog;->h:Z

    .line 51445779
    .line 51445780
    invoke-static {p3, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p3

    .line 51445784
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445785
    .line 51445786
    .line 51445787
    move-result v0

    .line 51445788
    if-eqz v0, :cond_1

    .line 51445789
    .line 51445790
    iget-object p2, p0, Lcom/tachikoma/component/dialog/Dialog;->f:Landroid/content/Context;

    .line 51445791
    .line 51445792
    const v0, 0x104000a

    .line 51445793
    .line 51445794
    .line 51445795
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object p2

    .line 51445799
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/component/dialog/Dialog;->d()Landroid/content/Context;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object v0

    .line 51445803
    new-instance v1, Lxrc/b;

    .line 51445804
    .line 51445805
    invoke-direct {v1, v0}, Lxrc/b;-><init>(Landroid/content/Context;)V

    .line 51445806
    .line 51445807
    .line 51445808
    iput-object v1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 51445809
    .line 51445810
    iget-boolean v0, p0, Lcom/tachikoma/component/dialog/Dialog;->cancelable:Z

    .line 51445811
    .line 51445812
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 51445813
    .line 51445814
    .line 51445815
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 51445816
    .line 51445817
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 51445818
    .line 51445819
    .line 51445820
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 51445821
    .line 51445822
    new-instance v0, Lcom/tachikoma/component/dialog/Dialog$a;

    .line 51445823
    .line 51445824
    invoke-direct {v0, p0, p3}, Lcom/tachikoma/component/dialog/Dialog$a;-><init>(Lcom/tachikoma/component/dialog/Dialog;Lcom/tkruntime/v8/JsValueRef;)V

    .line 51445825
    .line 51445826
    .line 51445827
    const/4 v1, -0x1

    .line 51445828
    invoke-virtual {p1, v1, p2, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 51445829
    .line 51445830
    .line 51445831
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 51445832
    .line 51445833
    new-instance p2, Lcom/tachikoma/component/dialog/Dialog$b;

    .line 51445834
    .line 51445835
    invoke-direct {p2, p0, p3}, Lcom/tachikoma/component/dialog/Dialog$b;-><init>(Lcom/tachikoma/component/dialog/Dialog;Lcom/tkruntime/v8/JsValueRef;)V

    .line 51445836
    .line 51445837
    .line 51445838
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 51445839
    .line 51445840
    .line 51445841
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->dialogId:Ljava/lang/String;

    .line 51445842
    .line 51445843
    if-eqz p1, :cond_2

    .line 51445844
    .line 51445845
    iget-object p2, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 51445846
    .line 51445847
    invoke-virtual {p2, p1}, Lxrc/b;->b(Ljava/lang/String;)V

    .line 51445848
    .line 51445849
    .line 51445850
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 51445851
    .line 51445852
    invoke-virtual {p1}, Lxrc/b;->show()V

    .line 51445853
    .line 51445854
    .line 51445855
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 51445856
    .line 51445857
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object p1

    .line 51445861
    const/high16 p2, -0x1000000

    .line 51445862
    .line 51445863
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 51445864
    .line 51445865
    .line 51445866
    const/4 p1, 0x0

    .line 51445867
    return-object p1
.end method

.method public confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 4

    .line 103153664
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x0

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v3, 0x1

    .line 103153679
    aput-object p2, v1, v3

    .line 103153680
    .line 103153681
    const/4 v3, 0x2

    .line 103153682
    aput-object p3, v1, v3

    .line 103153683
    .line 103153684
    const/4 v3, 0x3

    .line 103153685
    aput-object p4, v1, v3

    .line 103153686
    .line 103153687
    const/4 v3, 0x4

    .line 103153688
    aput-object p5, v1, v3

    .line 103153689
    .line 103153690
    const/4 v3, 0x5

    .line 103153691
    aput-object p6, v1, v3

    .line 103153692
    .line 103153693
    const-string v3, "8"

    .line 103153694
    .line 103153695
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v0

    .line 103153699
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153700
    .line 103153701
    if-eq v0, v1, :cond_0

    .line 103153702
    .line 103153703
    return-object v0

    .line 103153704
    :cond_0
    iput-boolean v2, p0, Lcom/tachikoma/component/dialog/Dialog;->h:Z

    .line 103153705
    .line 103153706
    invoke-static {p5, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 103153707
    .line 103153708
    .line 103153709
    move-result-object p5

    .line 103153710
    invoke-static {p6, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 103153711
    .line 103153712
    .line 103153713
    move-result-object p6

    .line 103153714
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103153715
    .line 103153716
    .line 103153717
    move-result v0

    .line 103153718
    if-eqz v0, :cond_1

    .line 103153719
    .line 103153720
    iget-object p3, p0, Lcom/tachikoma/component/dialog/Dialog;->f:Landroid/content/Context;

    .line 103153721
    .line 103153722
    const v0, 0x104000a

    .line 103153723
    .line 103153724
    .line 103153725
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103153726
    .line 103153727
    .line 103153728
    move-result-object p3

    .line 103153729
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103153730
    .line 103153731
    .line 103153732
    move-result v0

    .line 103153733
    if-eqz v0, :cond_2

    .line 103153734
    .line 103153735
    iget-object p4, p0, Lcom/tachikoma/component/dialog/Dialog;->f:Landroid/content/Context;

    .line 103153736
    .line 103153737
    const/high16 v0, 0x1040000

    .line 103153738
    .line 103153739
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103153740
    .line 103153741
    .line 103153742
    move-result-object p4

    .line 103153743
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/component/dialog/Dialog;->d()Landroid/content/Context;

    .line 103153744
    .line 103153745
    .line 103153746
    move-result-object v0

    .line 103153747
    new-instance v1, Lxrc/b;

    .line 103153748
    .line 103153749
    invoke-direct {v1, v0}, Lxrc/b;-><init>(Landroid/content/Context;)V

    .line 103153750
    .line 103153751
    .line 103153752
    iput-object v1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 103153753
    .line 103153754
    iget-boolean v0, p0, Lcom/tachikoma/component/dialog/Dialog;->cancelable:Z

    .line 103153755
    .line 103153756
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 103153757
    .line 103153758
    .line 103153759
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 103153760
    .line 103153761
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 103153762
    .line 103153763
    .line 103153764
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 103153765
    .line 103153766
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 103153767
    .line 103153768
    .line 103153769
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 103153770
    .line 103153771
    new-instance p2, Lcom/tachikoma/component/dialog/Dialog$c;

    .line 103153772
    .line 103153773
    invoke-direct {p2, p0, p5}, Lcom/tachikoma/component/dialog/Dialog$c;-><init>(Lcom/tachikoma/component/dialog/Dialog;Lcom/tkruntime/v8/JsValueRef;)V

    .line 103153774
    .line 103153775
    .line 103153776
    const/4 v0, -0x1

    .line 103153777
    invoke-virtual {p1, v0, p3, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 103153778
    .line 103153779
    .line 103153780
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 103153781
    .line 103153782
    new-instance p2, Lcom/tachikoma/component/dialog/Dialog$d;

    .line 103153783
    .line 103153784
    invoke-direct {p2, p0, p6}, Lcom/tachikoma/component/dialog/Dialog$d;-><init>(Lcom/tachikoma/component/dialog/Dialog;Lcom/tkruntime/v8/JsValueRef;)V

    .line 103153785
    .line 103153786
    .line 103153787
    const/4 p3, -0x2

    .line 103153788
    invoke-virtual {p1, p3, p4, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 103153789
    .line 103153790
    .line 103153791
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 103153792
    .line 103153793
    new-instance p2, Lcom/tachikoma/component/dialog/Dialog$e;

    .line 103153794
    .line 103153795
    invoke-direct {p2, p0, p5, p6}, Lcom/tachikoma/component/dialog/Dialog$e;-><init>(Lcom/tachikoma/component/dialog/Dialog;Lcom/tkruntime/v8/JsValueRef;Lcom/tkruntime/v8/JsValueRef;)V

    .line 103153796
    .line 103153797
    .line 103153798
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 103153799
    .line 103153800
    .line 103153801
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->dialogId:Ljava/lang/String;

    .line 103153802
    .line 103153803
    if-eqz p1, :cond_3

    .line 103153804
    .line 103153805
    iget-object p2, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 103153806
    .line 103153807
    invoke-virtual {p2, p1}, Lxrc/b;->b(Ljava/lang/String;)V

    .line 103153808
    .line 103153809
    .line 103153810
    :cond_3
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 103153811
    .line 103153812
    invoke-virtual {p1}, Lxrc/b;->show()V

    .line 103153813
    .line 103153814
    .line 103153815
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 103153816
    .line 103153817
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 103153818
    .line 103153819
    .line 103153820
    move-result-object p1

    .line 103153821
    const/high16 p2, -0x1000000

    .line 103153822
    .line 103153823
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 103153824
    .line 103153825
    .line 103153826
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 103153827
    .line 103153828
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 103153829
    .line 103153830
    .line 103153831
    move-result-object p1

    .line 103153832
    const p2, -0x777778

    .line 103153833
    .line 103153834
    .line 103153835
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 103153836
    .line 103153837
    .line 103153838
    const/4 p1, 0x0

    .line 103153839
    return-object p1
.end method

.method public custom(Lcom/tkruntime/v8/V8Object;)Ljava/lang/Object;
    .locals 7

    .line 18087936
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 18087937
    .line 18087938
    const-string v1, "9"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v0

    .line 18087944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq v0, v1, :cond_0

    .line 18087947
    .line 18087948
    return-object v0

    .line 18087949
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 18087950
    .line 18087951
    .line 18087952
    move-result v0

    .line 18087953
    const/4 v1, 0x0

    .line 18087954
    if-eqz v0, :cond_1

    .line 18087955
    .line 18087956
    return-object v1

    .line 18087957
    :cond_1
    const/4 v0, 0x1

    .line 18087958
    iput-boolean v0, p0, Lcom/tachikoma/component/dialog/Dialog;->h:Z

    .line 18087959
    .line 18087960
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 18087961
    .line 18087962
    .line 18087963
    move-result-object v2

    .line 18087964
    check-cast v2, Lcom/tachikoma/core/component/e;

    .line 18087965
    .line 18087966
    if-eqz v2, :cond_9

    .line 18087967
    .line 18087968
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18087969
    .line 18087970
    .line 18087971
    move-result-object v3

    .line 18087972
    if-nez v3, :cond_2

    .line 18087973
    .line 18087974
    goto/16 :goto_1

    .line 18087975
    .line 18087976
    :cond_2
    new-instance v3, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 18087977
    .line 18087978
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 18087979
    .line 18087980
    .line 18087981
    move-result-object v4

    .line 18087982
    invoke-virtual {v4}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 18087983
    .line 18087984
    .line 18087985
    move-result-object v4

    .line 18087986
    const-string v5, "Dialog-customContainer"

    .line 18087987
    .line 18087988
    invoke-direct {v3, v4, v5}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 18087989
    .line 18087990
    .line 18087991
    iget-object v4, p0, Lcom/tachikoma/component/dialog/Dialog;->mV8ValueList:Ljava/util/List;

    .line 18087992
    .line 18087993
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18087994
    .line 18087995
    .line 18087996
    new-instance v4, Lcom/tachikoma/core/component/view/TKView;

    .line 18087997
    .line 18087998
    new-instance v5, Loa7/f$a;

    .line 18087999
    .line 18088000
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 18088001
    .line 18088002
    .line 18088003
    move-result-object v6

    .line 18088004
    invoke-direct {v5, v6, v3}, Loa7/f$a;-><init>(Loa7/e;Lcom/tkruntime/v8/V8Object;)V

    .line 18088005
    .line 18088006
    .line 18088007
    invoke-virtual {v5}, Loa7/f$a;->a()Loa7/f;

    .line 18088008
    .line 18088009
    .line 18088010
    move-result-object v5

    .line 18088011
    invoke-direct {v4, v5}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 18088012
    .line 18088013
    .line 18088014
    iput-object v4, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088015
    .line 18088016
    invoke-virtual {v3, v4}, Lcom/tkruntime/v8/V8ObjectProxy;->setNativeObject(Ljava/lang/Object;)V

    .line 18088017
    .line 18088018
    .line 18088019
    iget-object v4, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088020
    .line 18088021
    invoke-virtual {v4}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 18088022
    .line 18088023
    .line 18088024
    move-result-object v4

    .line 18088025
    invoke-virtual {v4}, Lnuc/a;->c()Llk/g;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object v4

    .line 18088029
    sget-object v5, Lcom/facebook/yoga/YogaJustify;->CENTER:Lcom/facebook/yoga/YogaJustify;

    .line 18088030
    .line 18088031
    invoke-virtual {v4, v5}, Llk/g;->w0(Lcom/facebook/yoga/YogaJustify;)V

    .line 18088032
    .line 18088033
    .line 18088034
    iget-object v4, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088035
    .line 18088036
    invoke-virtual {v4}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 18088037
    .line 18088038
    .line 18088039
    move-result-object v4

    .line 18088040
    invoke-virtual {v4}, Lnuc/a;->c()Llk/g;

    .line 18088041
    .line 18088042
    .line 18088043
    move-result-object v4

    .line 18088044
    sget-object v5, Lcom/facebook/yoga/YogaAlign;->CENTER:Lcom/facebook/yoga/YogaAlign;

    .line 18088045
    .line 18088046
    invoke-virtual {v4, v5}, Llk/g;->c0(Lcom/facebook/yoga/YogaAlign;)V

    .line 18088047
    .line 18088048
    .line 18088049
    iget-object v4, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088050
    .line 18088051
    invoke-virtual {v4}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 18088052
    .line 18088053
    .line 18088054
    move-result-object v4

    .line 18088055
    invoke-virtual {v4}, Lnuc/a;->c()Llk/g;

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-object v4

    .line 18088059
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 18088060
    .line 18088061
    .line 18088062
    move-result-object v5

    .line 18088063
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18088064
    .line 18088065
    int-to-float v5, v5

    .line 18088066
    invoke-virtual {v4, v5}, Llk/g;->V0(F)V

    .line 18088067
    .line 18088068
    .line 18088069
    iget-object v4, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088070
    .line 18088071
    invoke-virtual {v4}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 18088072
    .line 18088073
    .line 18088074
    move-result-object v4

    .line 18088075
    invoke-virtual {v4}, Lnuc/a;->c()Llk/g;

    .line 18088076
    .line 18088077
    .line 18088078
    move-result-object v4

    .line 18088079
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-object v5

    .line 18088083
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18088084
    .line 18088085
    int-to-float v5, v5

    .line 18088086
    invoke-virtual {v4, v5}, Llk/g;->s0(F)V

    .line 18088087
    .line 18088088
    .line 18088089
    iget-object v4, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088090
    .line 18088091
    invoke-virtual {v4, v0}, Lcom/tachikoma/core/component/view/TKView;->setRootView(Z)V

    .line 18088092
    .line 18088093
    .line 18088094
    iget-object v4, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088095
    .line 18088096
    invoke-virtual {v4}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088097
    .line 18088098
    .line 18088099
    move-result-object v4

    .line 18088100
    check-cast v4, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 18088101
    .line 18088102
    invoke-virtual {v4, v0}, Lcom/tachikoma/core/component/TKYogaLayout;->setInDialog(Z)V

    .line 18088103
    .line 18088104
    .line 18088105
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088106
    .line 18088107
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/dialog/Dialog;->f(Lcom/tachikoma/core/component/view/TKView;)V

    .line 18088108
    .line 18088109
    .line 18088110
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088111
    .line 18088112
    iget-object v4, p0, Lcom/tachikoma/component/dialog/Dialog;->keyboardDismissMode:Ljava/lang/String;

    .line 18088113
    .line 18088114
    invoke-virtual {v0, v4}, Lcom/tachikoma/core/component/view/TKView;->setKeyboardDismissMode(Ljava/lang/String;)V

    .line 18088115
    .line 18088116
    .line 18088117
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088118
    .line 18088119
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/view/TKView;->add(Lcom/tkruntime/v8/V8Object;)V

    .line 18088120
    .line 18088121
    .line 18088122
    invoke-virtual {p0}, Lcom/tachikoma/component/dialog/Dialog;->d()Landroid/content/Context;

    .line 18088123
    .line 18088124
    .line 18088125
    move-result-object p1

    .line 18088126
    new-instance v0, Lxrc/b;

    .line 18088127
    .line 18088128
    const v4, 0x7f120497

    .line 18088129
    .line 18088130
    .line 18088131
    invoke-direct {v0, p1, v4}, Lxrc/b;-><init>(Landroid/content/Context;I)V

    .line 18088132
    .line 18088133
    .line 18088134
    iput-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088135
    .line 18088136
    iget-boolean p1, p0, Lcom/tachikoma/component/dialog/Dialog;->cancelable:Z

    .line 18088137
    .line 18088138
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 18088139
    .line 18088140
    .line 18088141
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088142
    .line 18088143
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088144
    .line 18088145
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088146
    .line 18088147
    .line 18088148
    move-result-object v0

    .line 18088149
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 18088150
    .line 18088151
    .line 18088152
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088153
    .line 18088154
    new-instance v0, Lcom/tachikoma/component/dialog/Dialog$f;

    .line 18088155
    .line 18088156
    invoke-direct {v0, p0, v3}, Lcom/tachikoma/component/dialog/Dialog$f;-><init>(Lcom/tachikoma/component/dialog/Dialog;Lcom/tkruntime/v8/V8ObjectProxy;)V

    .line 18088157
    .line 18088158
    .line 18088159
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18088160
    .line 18088161
    .line 18088162
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->dialogId:Ljava/lang/String;

    .line 18088163
    .line 18088164
    if-eqz p1, :cond_3

    .line 18088165
    .line 18088166
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088167
    .line 18088168
    invoke-virtual {v0, p1}, Lxrc/b;->b(Ljava/lang/String;)V

    .line 18088169
    .line 18088170
    .line 18088171
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088172
    .line 18088173
    invoke-virtual {p1}, Lxrc/b;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18088174
    .line 18088175
    .line 18088176
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088177
    .line 18088178
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 18088179
    .line 18088180
    .line 18088181
    move-result-object p1

    .line 18088182
    if-eqz p1, :cond_6

    .line 18088183
    .line 18088184
    invoke-virtual {p0}, Lcom/tachikoma/component/dialog/Dialog;->e()Z

    .line 18088185
    .line 18088186
    .line 18088187
    move-result p1

    .line 18088188
    if-eqz p1, :cond_4

    .line 18088189
    .line 18088190
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088191
    .line 18088192
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 18088193
    .line 18088194
    .line 18088195
    move-result-object p1

    .line 18088196
    const v0, 0x20008

    .line 18088197
    .line 18088198
    .line 18088199
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 18088200
    .line 18088201
    .line 18088202
    :cond_4
    iget-boolean p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mask:Z

    .line 18088203
    .line 18088204
    if-nez p1, :cond_5

    .line 18088205
    .line 18088206
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088207
    .line 18088208
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 18088209
    .line 18088210
    .line 18088211
    move-result-object p1

    .line 18088212
    const/4 v0, 0x0

    .line 18088213
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 18088214
    .line 18088215
    .line 18088216
    :cond_5
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088217
    .line 18088218
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 18088219
    .line 18088220
    .line 18088221
    move-result-object p1

    .line 18088222
    const/high16 v0, 0x4000000

    .line 18088223
    .line 18088224
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 18088225
    .line 18088226
    .line 18088227
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088228
    .line 18088229
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 18088230
    .line 18088231
    .line 18088232
    move-result-object p1

    .line 18088233
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18088234
    .line 18088235
    .line 18088236
    move-result-object p1

    .line 18088237
    const/4 v0, -0x1

    .line 18088238
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18088239
    .line 18088240
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18088241
    .line 18088242
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088243
    .line 18088244
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 18088245
    .line 18088246
    .line 18088247
    move-result-object v0

    .line 18088248
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18088249
    .line 18088250
    .line 18088251
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->maskColor:Ljava/lang/String;

    .line 18088252
    .line 18088253
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088254
    .line 18088255
    .line 18088256
    move-result p1

    .line 18088257
    if-nez p1, :cond_6

    .line 18088258
    .line 18088259
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 18088260
    .line 18088261
    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 18088262
    .line 18088263
    .line 18088264
    move-result-object p1

    .line 18088265
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 18088266
    .line 18088267
    iget-object v3, p0, Lcom/tachikoma/component/dialog/Dialog;->maskColor:Ljava/lang/String;

    .line 18088268
    .line 18088269
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 18088270
    .line 18088271
    .line 18088272
    move-result-object v4

    .line 18088273
    invoke-static {v3, v4}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 18088274
    .line 18088275
    .line 18088276
    move-result v3

    .line 18088277
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18088278
    .line 18088279
    .line 18088280
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18088281
    .line 18088282
    .line 18088283
    :cond_6
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088284
    .line 18088285
    .line 18088286
    move-result-object p1

    .line 18088287
    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 18088288
    .line 18088289
    .line 18088290
    move-result p1

    .line 18088291
    if-nez p1, :cond_7

    .line 18088292
    .line 18088293
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088294
    .line 18088295
    .line 18088296
    move-result-object p1

    .line 18088297
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088298
    .line 18088299
    .line 18088300
    :cond_7
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 18088301
    .line 18088302
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 18088303
    .line 18088304
    .line 18088305
    move-result-object p1

    .line 18088306
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 18088307
    .line 18088308
    new-instance v0, Lcom/tachikoma/component/dialog/Dialog$g;

    .line 18088309
    .line 18088310
    invoke-direct {v0, p0}, Lcom/tachikoma/component/dialog/Dialog$g;-><init>(Lcom/tachikoma/component/dialog/Dialog;)V

    .line 18088311
    .line 18088312
    .line 18088313
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088314
    .line 18088315
    .line 18088316
    return-object v1

    .line 18088317
    :catchall_0
    move-exception p1

    .line 18088318
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->f:Landroid/content/Context;

    .line 18088319
    .line 18088320
    instance-of v2, v0, Landroid/app/Activity;

    .line 18088321
    .line 18088322
    const/4 v3, 0x0

    .line 18088323
    if-eqz v2, :cond_8

    .line 18088324
    .line 18088325
    check-cast v0, Landroid/app/Activity;

    .line 18088326
    .line 18088327
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18088328
    .line 18088329
    .line 18088330
    move-result v3

    .line 18088331
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->f:Landroid/content/Context;

    .line 18088332
    .line 18088333
    check-cast v0, Landroid/app/Activity;

    .line 18088334
    .line 18088335
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18088336
    .line 18088337
    .line 18088338
    move-result v0

    .line 18088339
    goto :goto_0

    .line 18088340
    :cond_8
    const/4 v0, 0x0

    .line 18088341
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 18088342
    .line 18088343
    .line 18088344
    move-result v4

    .line 18088345
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088346
    .line 18088347
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088348
    .line 18088349
    .line 18088350
    const-string v6, "context is Activity: "

    .line 18088351
    .line 18088352
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088353
    .line 18088354
    .line 18088355
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088356
    .line 18088357
    .line 18088358
    const-string v2, ",isActivityFinishing: "

    .line 18088359
    .line 18088360
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088361
    .line 18088362
    .line 18088363
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088364
    .line 18088365
    .line 18088366
    const-string v2, ",isActivityDestroy:"

    .line 18088367
    .line 18088368
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088369
    .line 18088370
    .line 18088371
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088372
    .line 18088373
    .line 18088374
    const-string v0, ",isContainerDestroy:"

    .line 18088375
    .line 18088376
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088377
    .line 18088378
    .line 18088379
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088380
    .line 18088381
    .line 18088382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088383
    .line 18088384
    .line 18088385
    move-result-object v0

    .line 18088386
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 18088387
    .line 18088388
    .line 18088389
    move-result-object v2

    .line 18088390
    new-instance v3, Ljava/lang/RuntimeException;

    .line 18088391
    .line 18088392
    invoke-direct {v3, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18088393
    .line 18088394
    .line 18088395
    invoke-static {v2, v3}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 18088396
    .line 18088397
    .line 18088398
    return-object v1

    .line 18088399
    :cond_9
    :goto_1
    const-string p1, "Component"

    .line 18088400
    .line 18088401
    const-string v0, "Dialog"

    .line 18088402
    .line 18088403
    const-string v2, "Dialog customView is illegal"

    .line 18088404
    .line 18088405
    invoke-static {p1, v0, v2, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18088406
    .line 18088407
    .line 18088408
    return-object v1
.end method

.method public final d()Landroid/content/Context;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/tachikoma/component/dialog/Dialog;

    .line 262147
    .line 262148
    const-string v2, "14"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Landroid/content/Context;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/tachikoma/component/dialog/Dialog;->f:Landroid/content/Context;

    .line 262160
    .line 262161
    instance-of v1, v1, Landroid/app/Activity;

    .line 262162
    .line 262163
    if-nez v1, :cond_2

    .line 262164
    .line 262165
    sget-object v1, Luuc/a;->a:Luuc/a;

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v2, Luuc/a;

    .line 262171
    .line 262172
    const-string v3, "2"

    .line 262173
    .line 262174
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    if-eq v1, v0, :cond_1

    .line 262179
    .line 262180
    check-cast v1, Landroid/app/Activity;

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v0}, Lyu9/i;->b()Lyu9/a;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-interface {v0}, Lyu9/a;->c()Landroid/app/Activity;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    :goto_0
    if-eqz v1, :cond_2

    .line 262198
    .line 262199
    return-object v1

    .line 262200
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->f:Landroid/content/Context;

    .line 262201
    .line 262202
    return-object v0
.end method

.method public dismiss()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lxrc/b;->dismiss()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    return-object v0
.end method

.method public final e()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/tachikoma/component/dialog/Dialog;->i:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262169
    .line 262170
    const-string v2, "KDSNativeEnableDialogClearFocusFlag"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sput-object v0, Lcom/tachikoma/component/dialog/Dialog;->i:Ljava/lang/Boolean;

    .line 262181
    .line 262182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v2, "get kSwitch KDSNativeEnableDialogClearFocusFlag "

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    sget-object v2, Lcom/tachikoma/component/dialog/Dialog;->i:Ljava/lang/Boolean;

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const-string v2, "Component"

    .line 262202
    .line 262203
    const-string v3, "Dialog"

    .line 262204
    .line 262205
    invoke-static {v2, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    sget-object v0, Lcom/tachikoma/component/dialog/Dialog;->i:Ljava/lang/Boolean;

    .line 262209
    .line 262210
    if-eqz v0, :cond_2

    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v0

    .line 262216
    if-eqz v0, :cond_2

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    const/4 v1, 0x0

    .line 262220
    :goto_0
    return v1
.end method

.method public final f(Lcom/tachikoma/core/component/view/TKView;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    new-instance v0, Lgb7/c;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Lgb7/c;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    iput-object v1, v0, Lgb7/c;->a:Ljava/lang/String;

    .line 16842776
    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getVersionCode()I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    iput v1, v0, Lgb7/c;->c:I

    .line 16842782
    .line 16842783
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/view/TKView;->setRootViewCreateViewInfo(Lgb7/c;)V

    .line 16842784
    .line 16842785
    .line 16842786
    return-void
.end method

.method public getDialogId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lxrc/b;->a()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public setDialogId(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->dialogId:Ljava/lang/String;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Lxrc/b;->b(Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setKeyboardDismissMode(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->keyboardDismissMode:Ljava/lang/String;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/view/TKView;->setKeyboardDismissMode(Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setMaskColor(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->maskColor:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    iget-boolean v0, p0, Lcom/tachikoma/component/dialog/Dialog;->h:Z

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 16842776
    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    if-eqz v0, :cond_1

    .line 16842784
    .line 16842785
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mDialog:Lxrc/b;

    .line 16842786
    .line 16842787
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16842792
    .line 16842793
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v2

    .line 16842797
    invoke-static {p1, v2}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842798
    .line 16842799
    .line 16842800
    move-result p1

    .line 16842801
    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16842802
    .line 16842803
    .line 16842804
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :cond_1
    return-void
.end method

.method public setOnDismiss(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mOnDismissRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->mOnDismissRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public setOnMaskClick(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mOnMaskClickRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mOnMaskClickRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog;->onmaskclick:Lcom/tkruntime/v8/V8Function;

    .line 16842775
    .line 16842776
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mOnDismissRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mOnMaskClickRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mV8ValueList:Ljava/util/List;

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    check-cast v1, Lcom/tkruntime/v8/V8Value;

    .line 262185
    .line 262186
    if-eqz v1, :cond_1

    .line 262187
    .line 262188
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8Value;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog;->mV8ValueList:Ljava/util/List;

    .line 262193
    .line 262194
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method
