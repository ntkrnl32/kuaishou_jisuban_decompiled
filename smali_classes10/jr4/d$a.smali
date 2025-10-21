.class public final Ljr4/d$a;
.super Ljr4/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljr4/d;->b(Lgr4/c;Ljr4/f;Ljr4/b;)Ljr4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lgr4/c;Ljr4/f;Ljr4/b;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Ljr4/a;-><init>(Lgr4/c;Ljr4/f;Ljr4/b;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Ljr4/d$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262156
    .line 262157
    const-string v1, "you must add task supplier to LiveEffectSurviveConfig"

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    throw v0
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Ljr4/d$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262156
    .line 262157
    const-string v1, "you must add task supplier to LiveEffectSurviveConfig"

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    throw v0
.end method
