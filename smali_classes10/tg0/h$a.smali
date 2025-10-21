.class public Ltg0/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltg0/h;


# direct methods
.method public constructor <init>(Ltg0/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ltg0/h$a;->b:Ltg0/h;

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
    const-class v0, Ltg0/h$a;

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
    iget-object v0, p0, Ltg0/h$a;->b:Ltg0/h;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Ltg0/h;->u:Z

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ltg0/h;->Oe()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Ltg0/h$a;->b:Ltg0/h;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ltg0/h;->Ke(Z)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public d()V
    .locals 6

    .line 393216
    const-class v0, Ltg0/h$a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ltg0/h$a;->b:Ltg0/h;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    iput-boolean v1, v0, Ltg0/h;->u:Z

    .line 393231
    .line 393232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    const-class v2, Ltg0/h;

    .line 393236
    .line 393237
    const-string v3, "9"

    .line 393238
    .line 393239
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v2

    .line 393243
    if-eqz v2, :cond_1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    invoke-virtual {v0}, Ltg0/h;->Oe()V

    .line 393247
    .line 393248
    .line 393249
    new-instance v2, Ly4k/d1;

    .line 393250
    .line 393251
    const-wide/16 v3, 0x1f4

    .line 393252
    .line 393253
    new-instance v5, Ltg0/g;

    .line 393254
    .line 393255
    invoke-direct {v5, v0}, Ltg0/g;-><init>(Ltg0/h;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-direct {v2, v3, v4, v5}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 393259
    .line 393260
    .line 393261
    iput-object v2, v0, Ltg0/h;->y:Ly4k/d1;

    .line 393262
    .line 393263
    :goto_0
    iget-object v0, p0, Ltg0/h$a;->b:Ltg0/h;

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Ltg0/h;->Ke(Z)V

    .line 393266
    .line 393267
    .line 393268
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
