.class public Lno0/r;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lno0/p;


# direct methods
.method public constructor <init>(Lno0/p;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lno0/r;->c:Lno0/p;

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
    const-class v0, Lno0/r;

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
    const-string v0, "ForegroundCallbacks invoke for did"

    .line 262156
    .line 262157
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lno0/r;->c:Lno0/p;

    .line 262161
    .line 262162
    invoke-static {v0}, Lno0/p;->a(Lno0/p;)Landroid/content/Context;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const/4 v1, 0x4

    .line 262171
    invoke-virtual {v0, v1}, Lto0/e;->p(I)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
