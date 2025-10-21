.class public Lmo0/c;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lmo0/a;


# direct methods
.method public constructor <init>(Lmo0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmo0/c;->c:Lmo0/a;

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
    const-class v0, Lmo0/c;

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
    const-string v0, "net change for dfp"

    .line 262156
    .line 262157
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lmo0/c;->c:Lmo0/a;

    .line 262161
    .line 262162
    iget-object v0, v0, Lmo0/a;->d:Landroid/content/Context;

    .line 262163
    .line 262164
    invoke-static {v0}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x3

    .line 262169
    invoke-virtual {v0, v1}, Lko0/m;->i(I)Z

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
