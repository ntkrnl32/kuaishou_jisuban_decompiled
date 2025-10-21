.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p0;

.field public final synthetic c:Lkbg/o0;

.field public final synthetic d:Lq7i/a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Lkbg/o0;Lq7i/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/n0;->c:Lkbg/o0;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/n0;->d:Lq7i/a;

    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/presenter/n0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 34209792
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/n0;->c:Lkbg/o0;

    .line 34209795
    .line 34209796
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/n0;->d:Lq7i/a;

    .line 34209797
    .line 34209798
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/n0;->e:Ljava/lang/String;

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    const v3, 0x7f1104a0

    .line 34209804
    .line 34209805
    .line 34209806
    if-ne p2, v3, :cond_0

    .line 34209807
    .line 34209808
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209809
    .line 34209810
    new-instance v3, Lep8/j;

    .line 34209811
    .line 34209812
    invoke-direct {v3}, Lep8/j;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const-class v3, Ld6f/s;

    .line 34209819
    .line 34209820
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 34209821
    .line 34209822
    invoke-virtual {p2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    new-instance v3, Lf8i/m3;

    .line 34209827
    .line 34209828
    invoke-direct {v3, p1}, Lf8i/m3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    new-instance v3, Lf8i/j3;

    .line 34209836
    .line 34209837
    invoke-direct {v3, p1, v0, v1, v2}, Lf8i/j3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;Lkbg/o0;Lq7i/a;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    invoke-virtual {p2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_0
    return-void
.end method
