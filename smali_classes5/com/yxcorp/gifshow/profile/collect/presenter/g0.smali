.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

.field public final synthetic c:Lcom/yxcorp/gifshow/tube/SerialInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/i0;Lcom/yxcorp/gifshow/tube/SerialInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g0;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 34209792
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

    .line 34209793
    .line 34209794
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g0;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34209795
    .line 34209796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209800
    .line 34209801
    new-instance v1, Ln6f/b;

    .line 34209802
    .line 34209803
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->G:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34209804
    .line 34209805
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34209806
    .line 34209807
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 34209808
    .line 34209809
    invoke-direct {v1, v2}, Ln6f/b;-><init>(Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209813
    .line 34209814
    .line 34209815
    const v0, 0x79c94a4a

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    check-cast v0, Lj4i/a;

    .line 34209823
    .line 34209824
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 34209825
    .line 34209826
    iget v2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 34209827
    .line 34209828
    iget p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 34209829
    .line 34209830
    const/4 v3, 0x2

    .line 34209831
    invoke-interface {v0, v1, v2, v3, p2}, Lj4i/a;->i(Ljava/lang/String;III)Lio/reactivex/Observable;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    new-instance v0, Lp3k/e;

    .line 34209836
    .line 34209837
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    new-instance v0, Ls4i/p2;

    .line 34209845
    .line 34209846
    invoke-direct {v0, p1}, Ls4i/p2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/i0;)V

    .line 34209847
    .line 34209848
    .line 34209849
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/presenter/h0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/h0;

    .line 34209850
    .line 34209851
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209859
    .line 34209860
    const-string p2, "SERIAL"

    .line 34209861
    .line 34209862
    invoke-static {p1, p2}, Lk4i/b;->j(Lkbg/o0;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-void
.end method
