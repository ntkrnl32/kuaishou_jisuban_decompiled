.class public Lpjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc99/c;


# instance fields
.field public a:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lpjj/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lpjj/a;->a:Lcom/kuaishou/android/model/music/Music;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public build()Lc99/b;
    .locals 4

    .line 327680
    const-class v0, Lpjj/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lc99/d;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    new-instance v0, Lc99/d;

    .line 327696
    .line 327697
    const/4 v1, 0x5

    .line 327698
    iget-object v2, p0, Lpjj/a;->a:Lcom/kuaishou/android/model/music/Music;

    .line 327699
    .line 327700
    invoke-static {v2}, Lkbg/w2;->a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v2

    .line 327704
    const/4 v3, 0x0

    .line 327705
    invoke-direct {v0, v1, v2, v3}, Lc99/d;-><init>(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 327706
    .line 327707
    .line 327708
    :goto_0
    return-object v0
.end method
