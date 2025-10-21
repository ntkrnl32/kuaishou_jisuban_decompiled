.class public final Lcom/yxcorp/gifshow/profile/util/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/m0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lio/reactivex/Observable;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const v0, 0x37313f08

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    check-cast v0, Ld7i/n;

    .line 34209816
    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const-string v1, "0"

    .line 34209821
    .line 34209822
    :goto_0
    invoke-interface {v0, p0, v1}, Ld7i/n;->changePrivateOption(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    new-instance v1, Lp3k/e;

    .line 34209827
    .line 34209828
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    new-instance v1, Ljai/w1;

    .line 34209836
    .line 34209837
    invoke-direct {v1, p0, p1}, Ljai/w1;-><init>(Ljava/lang/String;Z)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p0

    .line 34209844
    return-object p0
.end method
