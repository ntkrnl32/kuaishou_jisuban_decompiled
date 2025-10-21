.class public final Ly00/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly00/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ly00/a;

.field public b:Ly00/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Ly00/d$a;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Ly00/d$b;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public a()Ly00/e;
    .locals 4

    .line 262144
    const-class v0, Ly00/d$b;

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
    check-cast v0, Ly00/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ly00/d$b;->a:Ly00/a;

    .line 262160
    .line 262161
    const-class v1, Ly00/a;

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Luck/d;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Ly00/d$b;->b:Ly00/f;

    .line 262167
    .line 262168
    const-class v1, Ly00/f;

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Luck/d;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 262171
    .line 262172
    .line 262173
    new-instance v0, Ly00/d;

    .line 262174
    .line 262175
    iget-object v1, p0, Ly00/d$b;->a:Ly00/a;

    .line 262176
    .line 262177
    iget-object v2, p0, Ly00/d$b;->b:Ly00/f;

    .line 262178
    .line 262179
    const/4 v3, 0x0

    .line 262180
    invoke-direct {v0, v1, v2, v3}, Ly00/d;-><init>(Ly00/a;Ly00/f;Ly00/d$a;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v0
.end method

.method public b(Ly00/a;)Ly00/d$b;
    .locals 2

    .line 22020096
    const-class v0, Ly00/d$b;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ly00/d$b;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    invoke-static {p1}, Luck/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    iput-object p1, p0, Ly00/d$b;->a:Ly00/a;

    .line 22020115
    .line 22020116
    return-object p0
.end method

.method public c(Ly00/f;)Ly00/d$b;
    .locals 2

    .line 22020096
    const-class v0, Ly00/d$b;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ly00/d$b;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    invoke-static {p1}, Luck/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020112
    .line 22020113
    .line 22020114
    iput-object p1, p0, Ly00/d$b;->b:Ly00/f;

    .line 22020115
    .line 22020116
    return-object p0
.end method
