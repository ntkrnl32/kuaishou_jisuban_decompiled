.class public Ljbb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbb/u$b;


# instance fields
.field public final synthetic a:Ljbb/u;


# direct methods
.method public constructor <init>(Ljbb/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljbb/s;->a:Ljbb/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 16777216
    const-class v0, Ljbb/s;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Ljbb/s;->a:Ljbb/u;

    .line 16777228
    .line 16777229
    iget-object v0, v0, Ljbb/u;->e:Ljbb/f;

    .line 16777230
    .line 16777231
    iput p1, v0, Ljbb/f;->B:F

    .line 16777232
    .line 16777233
    const/4 p1, 0x1

    .line 16777234
    iput-boolean p1, v0, Ljbb/f;->y:Z

    .line 16777235
    .line 16777236
    return-void
.end method

.method public b(FF)V
    .locals 2

    .line 33882112
    const-class v0, Ljbb/s;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ljbb/s;->a:Ljbb/u;

    .line 33882124
    .line 33882125
    iget-object v0, v0, Ljbb/u;->e:Ljbb/f;

    .line 33882126
    .line 33882127
    invoke-virtual {v0, p1, p2}, Ljbb/f;->d(FF)V

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method
