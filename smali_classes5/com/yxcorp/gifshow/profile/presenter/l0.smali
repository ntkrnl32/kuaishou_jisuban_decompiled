.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    iput p2, p0, Lcom/yxcorp/gifshow/profile/presenter/l0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 34209792
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34209793
    .line 34209794
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/l0;->c:I

    .line 34209795
    .line 34209796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    const v1, 0x7f1104a0

    .line 34209800
    .line 34209801
    .line 34209802
    if-ne p2, v1, :cond_0

    .line 34209803
    .line 34209804
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209805
    .line 34209806
    new-instance v1, Lep8/j;

    .line 34209807
    .line 34209808
    invoke-direct {v1}, Lep8/j;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const-class v1, Ld6f/s;

    .line 34209815
    .line 34209816
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 34209817
    .line 34209818
    invoke-virtual {p2, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    new-instance v1, Lf8i/k3;

    .line 34209823
    .line 34209824
    invoke-direct {v1, p1}, Lf8i/k3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    new-instance v1, Lf8i/i3;

    .line 34209832
    .line 34209833
    invoke-direct {v1, p1, v0}, Lf8i/i3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;I)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    invoke-virtual {p2, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_0
    return-void
.end method
