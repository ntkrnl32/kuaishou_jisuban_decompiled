.class public Lwo0/c;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lwo0/e;


# direct methods
.method public constructor <init>(Lwo0/e;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lwo0/c;->d:Lwo0/e;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lwo0/c;->c:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lwo0/c;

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
    iget-object v0, p0, Lwo0/c;->d:Lwo0/e;

    .line 262156
    .line 262157
    iget-boolean v1, p0, Lwo0/c;->c:Z

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    const/4 v3, 0x0

    .line 262161
    invoke-virtual {v0, v1, v2, v3}, Lwo0/e;->g(ZZZ)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
