.class public Lmta/a;
.super Lde8/a;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/nearby/startup/local/model/Prefetch;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/startup/local/model/Prefetch;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lde8/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lmta/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lmta/a;->a:Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 16777231
    .line 16777232
    return-void
.end method
