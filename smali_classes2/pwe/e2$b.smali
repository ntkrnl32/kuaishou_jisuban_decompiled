.class public final Lpwe/e2$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpwe/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final hideRate:F
    .annotation runtime Lxs/c;
        value = "hide_rate"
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
    const-class v0, Lpwe/e2$b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lpwe/e2$b;->hideRate:F

    .line 16777231
    .line 16777232
    return-void
.end method
