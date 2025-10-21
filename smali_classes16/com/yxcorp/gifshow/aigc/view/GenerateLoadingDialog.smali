.class public final Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$b;


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final h:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->i:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IJ)V
    .locals 4

    .line 51445760
    const-string v0, "context"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;)V

    .line 51445766
    .line 51445767
    .line 51445768
    const v0, 0x7f0c010a

    .line 51445769
    .line 51445770
    .line 51445771
    const/4 v1, 0x0

    .line 51445772
    invoke-static {p1, v0, v1}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v0

    .line 51445776
    const-string v1, "inflate(context, R.layou\u2026i_generate_loading, null)"

    .line 51445777
    .line 51445778
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445779
    .line 51445780
    .line 51445781
    iput-object v0, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->c:Landroid/view/View;

    .line 51445782
    .line 51445783
    const v1, 0x7f09000f

    .line 51445784
    .line 51445785
    .line 51445786
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object v1

    .line 51445790
    const-string v2, "bindWidget(rootView, R.id.cancel_button)"

    .line 51445791
    .line 51445792
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445793
    .line 51445794
    .line 51445795
    iput-object v1, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->d:Landroid/view/View;

    .line 51445796
    .line 51445797
    const v1, 0x7f091764

    .line 51445798
    .line 51445799
    .line 51445800
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v1

    .line 51445804
    const-string v2, "bindWidget(rootView, R.id.progress_text)"

    .line 51445805
    .line 51445806
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445807
    .line 51445808
    .line 51445809
    check-cast v1, Landroid/widget/TextView;

    .line 51445810
    .line 51445811
    iput-object v1, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->e:Landroid/widget/TextView;

    .line 51445812
    .line 51445813
    const v1, 0x7f09009c

    .line 51445814
    .line 51445815
    .line 51445816
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v1

    .line 51445820
    const-string v2, "bindWidget(rootView, R.id.loading_text)"

    .line 51445821
    .line 51445822
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445823
    .line 51445824
    .line 51445825
    check-cast v1, Landroid/widget/TextView;

    .line 51445826
    .line 51445827
    iput-object v1, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->f:Landroid/widget/TextView;

    .line 51445828
    .line 51445829
    const v2, 0x7f0911c2

    .line 51445830
    .line 51445831
    .line 51445832
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object v2

    .line 51445836
    const-string v3, "bindWidget(rootView, R.id.lottie_view)"

    .line 51445837
    .line 51445838
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445839
    .line 51445840
    .line 51445841
    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51445842
    .line 51445843
    iput-object v2, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->g:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 51445844
    .line 51445845
    const/4 v3, 0x2

    .line 51445846
    new-array v3, v3, [I

    .line 51445847
    .line 51445848
    fill-array-data v3, :array_0

    .line 51445849
    .line 51445850
    .line 51445851
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object v3

    .line 51445855
    invoke-virtual {v3, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51445856
    .line 51445857
    .line 51445858
    new-instance p3, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$c;

    .line 51445859
    .line 51445860
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$c;-><init>(Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;)V

    .line 51445861
    .line 51445862
    .line 51445863
    invoke-virtual {v3, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51445867
    .line 51445868
    .line 51445869
    iput-object v3, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->h:Landroid/animation/ValueAnimator;

    .line 51445870
    .line 51445871
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object p1

    .line 51445875
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 51445879
    .line 51445880
    .line 51445881
    const/4 p1, 0x0

    .line 51445882
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 51445883
    .line 51445884
    .line 51445885
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51445886
    .line 51445887
    .line 51445888
    move-result-object p1

    .line 51445889
    if-eqz p1, :cond_0

    .line 51445890
    .line 51445891
    const p2, 0x7f050179

    .line 51445892
    .line 51445893
    .line 51445894
    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 51445895
    .line 51445896
    .line 51445897
    const/high16 p2, 0x3f000000    # 0.5f

    .line 51445898
    .line 51445899
    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    .line 51445900
    .line 51445901
    .line 51445902
    const/4 p2, -0x1

    .line 51445903
    const/4 p3, -0x2

    .line 51445904
    invoke-virtual {p1, p2, p3}, Landroid/view/Window;->setLayout(II)V

    .line 51445905
    .line 51445906
    .line 51445907
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445908
    .line 51445909
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isFemale()Z

    .line 51445910
    .line 51445911
    .line 51445912
    move-result p1

    .line 51445913
    if-eqz p1, :cond_1

    .line 51445914
    .line 51445915
    const p1, 0x7f113663

    .line 51445916
    .line 51445917
    .line 51445918
    goto :goto_0

    .line 51445919
    :cond_1
    const p1, 0x7f113664

    .line 51445920
    .line 51445921
    .line 51445922
    :goto_0
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 51445923
    .line 51445924
    .line 51445925
    new-instance p1, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$a;

    .line 51445926
    .line 51445927
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog$a;-><init>(Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;)V

    .line 51445928
    .line 51445929
    .line 51445930
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 51445931
    .line 51445932
    .line 51445933
    return-void

    .line 51445934
    :array_0
    .array-data 4
        0x1
        0x63
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IJILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p6, p5, 0x2

    .line 85131265
    .line 85131266
    if-eqz p6, :cond_0

    .line 85131267
    .line 85131268
    const p2, 0x7f112ae2

    .line 85131269
    .line 85131270
    .line 85131271
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 85131272
    .line 85131273
    if-eqz p5, :cond_1

    .line 85131274
    .line 85131275
    const-wide/16 p3, 0x2134

    .line 85131276
    .line 85131277
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;-><init>(Landroid/content/Context;IJ)V

    .line 85131278
    .line 85131279
    .line 85131280
    return-void
.end method


# virtual methods
.method public final e(Lcom/yxcorp/gifshow/widget/p;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "listener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->d:Landroid/view/View;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/16 v0, 0x64

    .line 16842764
    .line 16842765
    if-ne p1, v0, :cond_1

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->h:Landroid/animation/ValueAnimator;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->e:Landroid/widget/TextView;

    .line 16842773
    .line 16842774
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 16842775
    .line 16842776
    const/4 v1, 0x1

    .line 16842777
    new-array v2, v1, [Ljava/lang/Object;

    .line 16842778
    .line 16842779
    const/4 v3, 0x0

    .line 16842780
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    aput-object p1, v2, v3

    .line 16842785
    .line 16842786
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    const-string v1, "%d%%"

    .line 16842791
    .line 16842792
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    const-string v1, "format(format, *args)"

    .line 16842797
    .line 16842798
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method
