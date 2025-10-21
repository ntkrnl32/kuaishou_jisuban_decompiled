.class public Lto0/a;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lto0/e;


# direct methods
.method public constructor <init>(Lto0/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lto0/a;->c:Lto0/e;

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
    .locals 3

    .line 262144
    const-class v0, Lto0/a;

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
    iget-object v0, p0, Lto0/a;->c:Lto0/e;

    .line 262156
    .line 262157
    iget-object v1, v0, Lto0/e;->s:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, v0, Lto0/e;->r:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lto0/e;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
