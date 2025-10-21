.class public final Ljfj/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljfj/p;-><init>(Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ljfj/p;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    move-object v2, p0

    .line 33751048
    move-object v3, p1

    .line 33751049
    move-wide v4, p2

    .line 33751050
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    return-void

    .line 33751057
    :cond_0
    iput-object p1, p0, Ljfj/p;->a:Ljava/lang/String;

    .line 33751058
    .line 33751059
    iput-wide p2, p0, Ljfj/p;->b:J

    .line 33751060
    .line 33751061
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p1, 0x0

    .line 67764225
    and-int/lit8 p4, p4, 0x2

    .line 67764226
    .line 67764227
    if-eqz p4, :cond_0

    .line 67764228
    .line 67764229
    const-wide/16 p2, 0x0

    .line 67764230
    .line 67764231
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ljfj/p;-><init>(Ljava/lang/String;J)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method
