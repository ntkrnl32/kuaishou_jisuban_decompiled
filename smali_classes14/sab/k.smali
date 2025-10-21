.class public Lsab/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/j;


# static fields
.field public static final b:Leek/y;

.field public static final c:Lsab/k;


# instance fields
.field public a:Lsab/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sput-object v0, Lsab/k;->b:Leek/y;

    .line 262149
    .line 262150
    new-instance v0, Lsab/k;

    .line 262151
    .line 262152
    invoke-direct {v0}, Lsab/k;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    sput-object v0, Lsab/k;->c:Lsab/k;

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lsab/k;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lsab/k$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lsab/k$a;-><init>(Lsab/k;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lsab/k;->a:Lsab/j;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()Leek/y;
    .locals 2

    .line 262144
    const-class v0, Lsab/k;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Leek/y;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsab/k;->a:Lsab/j;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lsab/j;->a()Leek/y;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public b()Leek/y;
    .locals 2

    .line 262144
    const-class v0, Lsab/k;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Leek/y;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsab/k;->a:Lsab/j;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lsab/j;->b()Leek/y;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public c()Leek/y;
    .locals 2

    .line 262144
    const-class v0, Lsab/k;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Leek/y;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsab/k;->a:Lsab/j;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lsab/j;->c()Leek/y;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public d()Leek/y;
    .locals 2

    .line 262144
    const-class v0, Lsab/k;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Leek/y;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsab/k;->a:Lsab/j;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lsab/j;->d()Leek/y;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
