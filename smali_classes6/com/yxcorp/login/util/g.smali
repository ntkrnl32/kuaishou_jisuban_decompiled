.class public Lcom/yxcorp/login/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/util/g$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;

.field public b:Lcom/yxcorp/login/util/g$a;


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

.method public static b(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51707904
    const-class v0, Lcom/yxcorp/login/util/g;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move-object v3, p0

    .line 51707910
    move-object v4, p1

    .line 51707911
    move v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Ljava/util/Map;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51707924
    .line 51707925
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p2

    .line 51707932
    const-string v1, "bindNewMobileType"

    .line 51707933
    .line 51707934
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707935
    .line 51707936
    .line 51707937
    const-string p2, "countryCode"

    .line 51707938
    .line 51707939
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707940
    .line 51707941
    .line 51707942
    const-string p0, "mobile"

    .line 51707943
    .line 51707944
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707945
    .line 51707946
    .line 51707947
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Map;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/login/util/g;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const v0, 0x5cfaafff

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    check-cast v0, Lyej/a;

    .line 33751059
    .line 33751060
    invoke-interface {v0, p1}, Lyej/a;->M(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    new-instance v1, Lp3k/e;

    .line 33751065
    .line 33751066
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    invoke-virtual {p2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v1

    .line 33751077
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 33751078
    .line 33751079
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v1

    .line 33751083
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v0

    .line 33751087
    new-instance v1, Lpgj/u;

    .line 33751088
    .line 33751089
    invoke-direct {v1, p0}, Lpgj/u;-><init>(Lcom/yxcorp/login/util/g;)V

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object v0

    .line 33751096
    new-instance v1, Lcom/yxcorp/login/util/f;

    .line 33751097
    .line 33751098
    invoke-direct {v1, p0, p2, p1}, Lcom/yxcorp/login/util/f;-><init>(Lcom/yxcorp/login/util/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V

    .line 33751099
    .line 33751100
    .line 33751101
    new-instance p1, Lpgj/t;

    .line 33751102
    .line 33751103
    invoke-direct {p1, p0}, Lpgj/t;-><init>(Lcom/yxcorp/login/util/g;)V

    .line 33751104
    .line 33751105
    .line 33751106
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33751107
    .line 33751108
    .line 33751109
    return-void
.end method

.method public c(Lcom/yxcorp/login/util/g$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/util/g;->b:Lcom/yxcorp/login/util/g$a;

    .line 17039361
    .line 17039362
    return-void
.end method
