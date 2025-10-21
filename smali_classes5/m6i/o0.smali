.class public final Lm6i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6i/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/o0;

    invoke-direct {v0}, Lm6i/o0;-><init>()V

    sput-object v0, Lm6i/o0;->a:Lm6i/o0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(IZ)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lm6i/o0;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    sget-object v0, Ljpb/e;->a:Ljpb/e;

    .line 34209808
    .line 34209809
    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->FRIEND_PICKER_SESSION:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 34209810
    .line 34209811
    invoke-virtual {v0, p2, v1}, Ljpb/e;->h(ZLcom/kwai/user/base/friend/user/RequestFollowSource;)Lio/reactivex/Observable;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    sget-object v0, Lm6i/o0$a;->b:Lm6i/o0$a;

    .line 34209816
    .line 34209817
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->concatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    sget-object v0, Lm6i/o0$b;->b:Lm6i/o0$b;

    .line 34209822
    .line 34209823
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    if-gez p1, :cond_1

    .line 34209828
    .line 34209829
    const p1, 0x7fffffff

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_1
    int-to-long v0, p1

    .line 34209833
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    sget-object p2, Lm6i/o0$c;->b:Lm6i/o0$c;

    .line 34209838
    .line 34209839
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    sget-object p2, Lm6i/o0$d;->b:Lm6i/o0$d;

    .line 34209844
    .line 34209845
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    const-string p2, "fetcher\n        .concatM\u2026:${throwable}\")\n        }"

    .line 34209850
    .line 34209851
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    return-object p1
.end method
