.class public final Ltve/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final speed:F
    .annotation runtime Lxs/c;
        value = "speed"
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ltve/r;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Ltve/r;->speed:F

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Ltve/r;->speed:F

    .line 65537
    .line 65538
    return v0
.end method
