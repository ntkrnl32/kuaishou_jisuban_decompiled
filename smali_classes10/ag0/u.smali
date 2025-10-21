.class public final Lag0/u;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lag0/u$a;,
        Lag0/u$c;,
        Lag0/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lag0/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final C:Lag0/u$a;

.field public static final D:I

.field public static final E:I


# instance fields
.field public final A:Landroid/app/Activity;

.field public final B:Lag0/a0;

.field public final w:Landroid/view/View$OnClickListener;

.field public final x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y:Lcom/kwai/library/widget/popup/common/Popup;

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lag0/u$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lag0/u$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lag0/u;->C:Lag0/u$a;

    .line 262151
    .line 262152
    const v0, 0x7f060057

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    sput v0, Lag0/u;->D:I

    .line 262160
    .line 262161
    const v0, 0x7f06006a

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    sput v0, Lag0/u;->E:I

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/widget/popup/common/Popup;ZLandroid/app/Activity;Lag0/a0;)V
    .locals 1

    .line 101908480
    const-string v0, "photo"

    .line 101908481
    .line 101908482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "popup"

    .line 101908486
    .line 101908487
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 101908491
    .line 101908492
    .line 101908493
    iput-object p1, p0, Lag0/u;->w:Landroid/view/View$OnClickListener;

    .line 101908494
    .line 101908495
    iput-object p2, p0, Lag0/u;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 101908496
    .line 101908497
    iput-object p3, p0, Lag0/u;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 101908498
    .line 101908499
    iput-boolean p4, p0, Lag0/u;->z:Z

    .line 101908500
    .line 101908501
    iput-object p5, p0, Lag0/u;->A:Landroid/app/Activity;

    .line 101908502
    .line 101908503
    iput-object p6, p0, Lag0/u;->B:Lag0/a0;

    .line 101908504
    .line 101908505
    return-void
.end method


# virtual methods
.method public final A2()Landroid/view/View$OnClickListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lag0/u;->w:Landroid/view/View$OnClickListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B2()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lag0/u;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final C2()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 0
    iget-object v0, p0, Lag0/u;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1
    .line 2
    return-object v0
.end method

.method public Y0(I)I
    .locals 2

    .line 16973824
    const-class v0, Lag0/u;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lag0/b$a;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lag0/b$a;->i:Ljava/util/List;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 p1, 0x0

    .line 16973855
    :goto_0
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    const/4 p1, 0x0

    .line 16973865
    goto :goto_2

    .line 16973866
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 16973867
    :goto_2
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34078720
    const-class v0, Lag0/u;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lydi/f;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    if-eqz p2, :cond_3

    .line 34078736
    .line 34078737
    const/4 v0, 0x1

    .line 34078738
    if-eq p2, v0, :cond_2

    .line 34078739
    .line 34078740
    new-instance p2, Lydi/f;

    .line 34078741
    .line 34078742
    new-instance v0, Landroid/view/View;

    .line 34078743
    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    const/4 p1, 0x0

    .line 34078752
    :goto_0
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34078753
    .line 34078754
    .line 34078755
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078756
    .line 34078757
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-direct {p2, v0, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34078761
    .line 34078762
    .line 34078763
    goto :goto_1

    .line 34078764
    :cond_2
    new-instance p2, Lydi/f;

    .line 34078765
    .line 34078766
    const v0, 0x7f0c086c

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    new-instance v0, Lag0/u$b;

    .line 34078774
    .line 34078775
    invoke-direct {v0, p0}, Lag0/u$b;-><init>(Lag0/u;)V

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34078779
    .line 34078780
    .line 34078781
    goto :goto_1

    .line 34078782
    :cond_3
    new-instance p2, Lydi/f;

    .line 34078783
    .line 34078784
    const v0, 0x7f0c0871

    .line 34078785
    .line 34078786
    .line 34078787
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object p1

    .line 34078791
    new-instance v0, Lag0/u$c;

    .line 34078792
    .line 34078793
    invoke-direct {v0, p0}, Lag0/u$c;-><init>(Lag0/u;)V

    .line 34078794
    .line 34078795
    .line 34078796
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34078797
    .line 34078798
    .line 34078799
    :goto_1
    return-object p2
.end method

.method public final z2()Lag0/a0;
    .locals 1

    .line 0
    iget-object v0, p0, Lag0/u;->B:Lag0/a0;

    .line 1
    .line 2
    return-object v0
.end method
