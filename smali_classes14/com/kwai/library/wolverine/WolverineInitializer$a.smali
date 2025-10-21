.class public final Lcom/kwai/library/wolverine/WolverineInitializer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/wolverine/WolverineInitializer;->initWolverine()Lgga/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/WolverineInitializer$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/app/Application;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    return-object v0
.end method

.method public b()Leek/y;
    .locals 1

    .line 131072
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
