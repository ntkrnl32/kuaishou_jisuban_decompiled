.class public Lu6a/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ld7a/b;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lu6a/a$b;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lu6a/a$b;->b:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public a()Lu6a/a;
    .locals 2

    .line 262144
    const-class v0, Lu6a/a$b;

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
    check-cast v0, Lu6a/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lu6a/a;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lu6a/a;-><init>(Lu6a/a$b;Lu6a/a$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public b(Z)Lu6a/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lu6a/a$b;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Z)Lu6a/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lu6a/a$b;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
