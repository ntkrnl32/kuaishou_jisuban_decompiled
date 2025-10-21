.class public final Lbj0/w5$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/w5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/w5;


# direct methods
.method public constructor <init>(Lbj0/w5;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/w5$b;->b:Lbj0/w5;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lbj0/w5$b;->b:Lbj0/w5;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    iput-boolean v1, v0, Lbj0/w5;->B:Z

    .line 262148
    .line 262149
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/w5$b;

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
    iget-object v0, p0, Lbj0/w5$b;->b:Lbj0/w5;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lbj0/w5;->B:Z

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lbj0/w5;->Je()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
