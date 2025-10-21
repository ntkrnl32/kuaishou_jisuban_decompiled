.class public final Loc2/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$l;

.field public final synthetic c:Loc2/h;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$l$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$l;Loc2/h;Landroidx/recyclerview/widget/RecyclerView$l$a;)V
    .locals 0

    iput-object p1, p0, Loc2/i;->b:Landroidx/recyclerview/widget/RecyclerView$l;

    iput-object p2, p0, Loc2/i;->c:Loc2/h;

    iput-object p3, p0, Loc2/i;->d:Landroidx/recyclerview/widget/RecyclerView$l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Loc2/i;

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
    iget-object v0, p0, Loc2/i;->b:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 262156
    .line 262157
    new-instance v1, Loc2/i$a;

    .line 262158
    .line 262159
    iget-object v2, p0, Loc2/i;->c:Loc2/h;

    .line 262160
    .line 262161
    iget-object v3, p0, Loc2/i;->d:Landroidx/recyclerview/widget/RecyclerView$l$a;

    .line 262162
    .line 262163
    invoke-direct {v1, v2, v3}, Loc2/i$a;-><init>(Loc2/h;Landroidx/recyclerview/widget/RecyclerView$l$a;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->t(Landroidx/recyclerview/widget/RecyclerView$l$a;)Z

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
