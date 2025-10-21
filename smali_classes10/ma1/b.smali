.class public final Lma1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma1/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Loa1/b;

.field public final c:[Ljava/lang/Object;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Loa1/b;[Ljava/lang/Object;J)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lma1/b;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    const-class v6, Lma1/b;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p1, p0, Lma1/b;->a:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput-object p2, p0, Lma1/b;->b:Loa1/b;

    .line 67764257
    .line 67764258
    iput-object p3, p0, Lma1/b;->c:[Ljava/lang/Object;

    .line 67764259
    .line 67764260
    iput-wide p4, p0, Lma1/b;->d:J

    .line 67764261
    .line 67764262
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Loa1/b;[Ljava/lang/Object;JLrfk/u;)V
    .locals 0

    .line 84934656
    invoke-direct/range {p0 .. p5}, Lma1/b;-><init>(Ljava/lang/String;Loa1/b;[Ljava/lang/Object;J)V

    .line 84934657
    .line 84934658
    .line 84934659
    return-void
.end method
