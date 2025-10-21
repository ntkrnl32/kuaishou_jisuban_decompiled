.class public Lcom/yxcorp/gifshow/util/r$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/util/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/r;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/r$b;->a:Lcom/yxcorp/gifshow/util/r;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    if-eqz p2, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/r$b;->a:Lcom/yxcorp/gifshow/util/r;

    .line 33751044
    .line 33751045
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/util/r;->h:Z

    .line 33751046
    .line 33751047
    if-eqz p2, :cond_1

    .line 33751048
    .line 33751049
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/r;->d()V

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_1
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/util/r;->g:Z

    .line 33751054
    .line 33751055
    if-nez p2, :cond_2

    .line 33751056
    .line 33751057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/r;->d()V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_2
    :goto_0
    return-void
.end method
