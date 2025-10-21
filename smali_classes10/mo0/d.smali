.class public Lmo0/d;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lmo0/a;


# direct methods
.method public constructor <init>(Lmo0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmo0/d;->c:Lmo0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lmo0/d;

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
    iget-object v0, p0, Lmo0/d;->c:Lmo0/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lmo0/a;->d:Landroid/content/Context;

    .line 262158
    .line 262159
    invoke-static {v0}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Loo0/a;->e()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
