.class public Ljbb/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljbb/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljbb/u$a;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Ljbb/u$a;->b:Z

    .line 262160
    .line 262161
    const/4 v0, 0x2

    .line 262162
    iput v0, p0, Ljbb/u$a;->c:I

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    iput v0, p0, Ljbb/u$a;->d:I

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public a()Ljbb/u;
    .locals 2

    .line 262144
    const-class v0, Ljbb/u$a;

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
    check-cast v0, Ljbb/u;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljbb/u;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Ljbb/u;-><init>(Ljbb/u$a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public b(Landroid/content/Context;)Ljbb/u$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljbb/u$a;->a:Landroid/content/Context;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(I)Ljbb/u$a;
    .locals 0

    .line 16777216
    iput p1, p0, Ljbb/u$a;->c:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Z)Ljbb/u$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ljbb/u$a;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(I)Ljbb/u$a;
    .locals 0

    .line 16777216
    iput p1, p0, Ljbb/u$a;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
