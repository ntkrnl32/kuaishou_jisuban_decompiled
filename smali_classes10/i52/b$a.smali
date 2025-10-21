.class public Li52/b$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li52/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li52/b;


# direct methods
.method public constructor <init>(Li52/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Li52/b$a;->b:Li52/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 262144
    const-class v0, Li52/b$a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Li52/b$a;->b:Li52/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Li52/b;->b:Lng8/c;

    .line 262158
    .line 262159
    invoke-interface {v0}, Lng8/c;->V2()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public U()V
    .locals 2

    .line 262144
    const-class v0, Li52/b$a;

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
    iget-object v0, p0, Li52/b$a;->b:Li52/b;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Li52/b;->c:Z

    .line 262159
    .line 262160
    iget-object v0, v0, Li52/b;->b:Lng8/c;

    .line 262161
    .line 262162
    invoke-interface {v0}, Lng8/c;->g()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Li52/b$a;->b:Li52/b;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Li52/b;->c()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Li52/b$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Li52/b$a;->b:Li52/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Li52/b;->c:Z

    .line 262159
    .line 262160
    iget-object v0, v0, Li52/b;->b:Lng8/c;

    .line 262161
    .line 262162
    invoke-interface {v0}, Lng8/c;->A()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public u()V
    .locals 2

    .line 262144
    const-class v0, Li52/b$a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Li52/b$a;->b:Li52/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Li52/b;->b:Lng8/c;

    .line 262158
    .line 262159
    invoke-interface {v0}, Lng8/c;->c3()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
