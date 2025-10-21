.class public Lwdj/c;
.super Lpg/b;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksheifdec/HeifDecodeOptionsInterface;


# instance fields
.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Lwdj/d;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lpg/b;-><init>(Lpg/c;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lwdj/c;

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
    const-string v0, "undefine"

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lwdj/c;->m:Ljava/lang/String;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    iput-boolean v0, p0, Lwdj/c;->n:Z

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lwdj/d;->l:Ljava/lang/String;

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lwdj/c;->m:Ljava/lang/String;

    .line 17235992
    .line 17235993
    return-void
.end method


# virtual methods
.method public enableFirstLoadThumbnail(Lcom/facebook/imageformat/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwdj/c;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setIsAnimatedImage(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lwdj/c;->n:Z

    .line 17039361
    .line 17039362
    return-void
.end method
