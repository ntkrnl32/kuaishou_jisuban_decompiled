.class public final Lm9j/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/m;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm9j/m;


# direct methods
.method public constructor <init>(Lm9j/m;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lm9j/m$d;->b:Lm9j/m;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33751040
    const-class v0, Lm9j/m$d;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Lm9j/m$d;->b:Lm9j/m;

    .line 33751052
    .line 33751053
    const/4 v0, 0x0

    .line 33751054
    invoke-virtual {p2, v0}, Lm9j/m;->Le(Z)V

    .line 33751055
    .line 33751056
    .line 33751057
    iget-object p2, p0, Lm9j/m$d;->b:Lm9j/m;

    .line 33751058
    .line 33751059
    const/4 v1, 0x2

    .line 33751060
    invoke-virtual {p2, v1}, Lm9j/m;->Ke(I)V

    .line 33751061
    .line 33751062
    .line 33751063
    if-eqz p1, :cond_2

    .line 33751064
    .line 33751065
    iget-object p1, p0, Lm9j/m$d;->b:Lm9j/m;

    .line 33751066
    .line 33751067
    iget-object p1, p1, Lm9j/m;->v:Landroid/view/View;

    .line 33751068
    .line 33751069
    if-nez p1, :cond_1

    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_2
    :goto_0
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lm9j/m$d;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lm9j/m$d;->b:Lm9j/m;

    .line 33751052
    .line 33751053
    const/4 p2, 0x1

    .line 33751054
    invoke-virtual {p1, p2}, Lm9j/m;->Le(Z)V

    .line 33751055
    .line 33751056
    .line 33751057
    iget-object p1, p0, Lm9j/m$d;->b:Lm9j/m;

    .line 33751058
    .line 33751059
    const/4 p2, 0x3

    .line 33751060
    invoke-virtual {p1, p2}, Lm9j/m;->Ke(I)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33751040
    const-class v0, Lm9j/m$d;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lm9j/m$d;->b:Lm9j/m;

    .line 33751052
    .line 33751053
    const/4 p2, 0x1

    .line 33751054
    invoke-virtual {p1, p2}, Lm9j/m;->Ke(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method
