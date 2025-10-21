.class public final Ljoi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/p2;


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


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/graphics/Bitmap;ZZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Landroid/graphics/Bitmap;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-class v0, Ljoi/g;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Ljoi/g;

    .line 68091921
    .line 68091922
    const-string v7, "1"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p4

    .line 68091931
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq p4, v0, :cond_0

    .line 68091934
    .line 68091935
    check-cast p4, Lio/reactivex/Observable;

    .line 68091936
    .line 68091937
    return-object p4

    .line 68091938
    :cond_0
    const-string p4, "photo"

    .line 68091939
    .line 68091940
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091941
    .line 68091942
    .line 68091943
    if-nez p2, :cond_1

    .line 68091944
    .line 68091945
    const/4 p1, 0x0

    .line 68091946
    return-object p1

    .line 68091947
    :cond_1
    const-class p4, Lcom/yxcorp/gifshow/video/c;

    .line 68091948
    .line 68091949
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 68091950
    .line 68091951
    invoke-static {p4, v0}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 68091952
    .line 68091953
    .line 68091954
    move-result-object p4

    .line 68091955
    new-instance v0, Ljoi/g$a;

    .line 68091956
    .line 68091957
    invoke-direct {v0, p2, p1, p3}, Ljoi/g$a;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 68091958
    .line 68091959
    .line 68091960
    invoke-virtual {p4, v0}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p1

    .line 68091964
    return-object p1
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-class v0, Ljoi/g;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Ljoi/g;

    .line 68091921
    .line 68091922
    const-string v7, "2"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Lio/reactivex/Observable;

    .line 68091936
    .line 68091937
    return-object v0

    .line 68091938
    :cond_0
    const-string v0, "photo"

    .line 68091939
    .line 68091940
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091941
    .line 68091942
    .line 68091943
    const-string v0, "coverPath"

    .line 68091944
    .line 68091945
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091946
    .line 68091947
    .line 68091948
    const-class v0, Lcom/yxcorp/gifshow/video/c;

    .line 68091949
    .line 68091950
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 68091951
    .line 68091952
    invoke-static {v0, v1}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object v0

    .line 68091956
    new-instance v1, Ljoi/g$b;

    .line 68091957
    .line 68091958
    invoke-direct {v1, p1, p3, p4, p2}, Ljoi/g$b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;ZZLjava/lang/String;)V

    .line 68091959
    .line 68091960
    .line 68091961
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object p1

    .line 68091965
    return-object p1
.end method
