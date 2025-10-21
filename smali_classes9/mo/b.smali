.class public final Lmo/b;
.super Lp0i/f;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lmo/a;


# direct methods
.method public constructor <init>(Lmo/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lmo/b;->c:Lmo/a;

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    invoke-direct {p0, p1}, Lp0i/f;-><init>(I)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method


# virtual methods
.method public c()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lmo/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lmo/b;->c:Lmo/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lmo/a;->Ke()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaDefault"

    return-object v0
.end method
