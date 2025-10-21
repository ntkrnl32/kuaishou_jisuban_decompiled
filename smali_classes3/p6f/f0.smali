.class public final Lp6f/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lp6f/f0;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Lp6f/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20905999
    .line 20906000
    const-wide/16 v0, 0x0

    .line 20906001
    .line 20906002
    iput-wide v0, p0, Lp6f/f0;->b:J

    .line 20906003
    .line 20906004
    iput-wide v0, p0, Lp6f/f0;->c:J

    .line 20906005
    .line 20906006
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;JJ)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lp6f/f0;

    .line 51380228
    .line 51380229
    const-string v1, "2"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move-wide v4, p2

    .line 51380234
    move-wide v6, p4

    .line 51380235
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p1, p0, Lp6f/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51380243
    .line 51380244
    iput-wide p2, p0, Lp6f/f0;->b:J

    .line 51380245
    .line 51380246
    iput-wide p4, p0, Lp6f/f0;->c:J

    .line 51380247
    .line 51380248
    return-void
.end method
