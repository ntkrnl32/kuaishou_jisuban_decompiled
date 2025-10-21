.class public final Lmhd/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmhd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmhd/b$a;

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
    const v0, 0x7f010058

    .line 262159
    .line 262160
    .line 262161
    iput v0, p0, Lmhd/b$a;->b:I

    .line 262162
    .line 262163
    const v0, 0x7f010057

    .line 262164
    .line 262165
    .line 262166
    iput v0, p0, Lmhd/b$a;->c:I

    .line 262167
    .line 262168
    new-instance v0, Landroid/os/Bundle;

    .line 262169
    .line 262170
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lmhd/b$a;->g:Landroid/os/Bundle;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public final a()Lmhd/b;
    .locals 2

    .line 262144
    const-class v0, Lmhd/b$a;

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
    check-cast v0, Lmhd/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmhd/b;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lmhd/b;-><init>(Lmhd/b$a;Lrfk/u;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lmhd/b$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/b$a;->f:Landroid/os/Bundle;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final c(I)Lmhd/b$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lmhd/b$a;->b:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final d(Landroid/os/Bundle;)Lmhd/b$a;
    .locals 0

    .line 21495808
    if-eqz p1, :cond_0

    .line 21495809
    .line 21495810
    iput-object p1, p0, Lmhd/b$a;->g:Landroid/os/Bundle;

    .line 21495811
    .line 21495812
    :cond_0
    return-object p0
.end method

.method public final e(Z)Lmhd/b$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lmhd/b$a;->a:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method
