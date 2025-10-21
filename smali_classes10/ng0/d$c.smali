.class public final Lng0/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lng0/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lng0/d;


# direct methods
.method public constructor <init>(Lng0/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng0/d$c;->b:Lng0/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->b(Lxkd/i;Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    return p1
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lng0/d$c;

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
    iget-object v0, p0, Lng0/d$c;->b:Lng0/d;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lng0/d;->Je(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lng0/d$c;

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
    iget-object v0, p0, Lng0/d$c;->b:Lng0/d;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Lng0/d;->Je(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public synthetic j(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lxkd/h;->h(Lxkd/i;IIIIII)V

    return-void
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->e(Lxkd/i;)V

    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
