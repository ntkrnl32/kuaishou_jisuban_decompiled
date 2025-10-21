.class public Lcom/yxcorp/login/helper/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/login/loginaction/LoginHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/helper/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/helper/c;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;",
            ">;"
        }
    .end annotation

    .line 51707904
    const-class v4, Lcom/yxcorp/login/helper/c;

    .line 51707905
    .line 51707906
    const-string v5, "5"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/helper/c;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 51707924
    .line 51707925
    invoke-virtual {v0}, Lcom/yxcorp/login/loginaction/LoginHelper;->d()Lio/reactivex/Observable;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object v0

    .line 51707929
    new-instance v1, Lcom/yxcorp/login/helper/b;

    .line 51707930
    .line 51707931
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/yxcorp/login/helper/b;-><init>(Lcom/yxcorp/login/helper/c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 51707932
    .line 51707933
    .line 51707934
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51707935
    .line 51707936
    .line 51707937
    move-result-object p1

    .line 51707938
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 51707939
    .line 51707940
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51707941
    .line 51707942
    .line 51707943
    move-result-object p1

    .line 51707944
    return-object p1
.end method
