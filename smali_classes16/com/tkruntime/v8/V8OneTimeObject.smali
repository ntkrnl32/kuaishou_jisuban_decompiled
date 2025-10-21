.class public Lcom/tkruntime/v8/V8OneTimeObject;
.super Lcom/tkruntime/v8/V8Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8;J)V
    .locals 6

    .line 33751040
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tkruntime/v8/V8OneTimeObject;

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
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 33751058
    .line 33751059
    const/4 p1, 0x0

    .line 33751060
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 33751061
    .line 33751062
    iput-wide p2, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 33751063
    .line 33751064
    return-void
.end method
