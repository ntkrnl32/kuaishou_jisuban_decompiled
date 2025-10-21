.class public Lzu9/f;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/kds/synclist/ListItemRootView;

.field public b:Landroid/view/View;

.field public c:Z

.field public d:I

.field public e:Lwi/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/z<",
            "*>;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/kds/synclist/ListItemWrapperView;ZILwi/z;ZIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/kds/synclist/ListItemWrapperView;",
            "ZI",
            "Lwi/z<",
            "*>;ZIZ)V"
        }
    .end annotation

    .line 137297920
    const-string v0, "itemView"

    .line 137297921
    .line 137297922
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 137297926
    .line 137297927
    .line 137297928
    iput-object p1, p0, Lzu9/f;->b:Landroid/view/View;

    .line 137297929
    .line 137297930
    iput-boolean p3, p0, Lzu9/f;->c:Z

    .line 137297931
    .line 137297932
    iput p4, p0, Lzu9/f;->d:I

    .line 137297933
    .line 137297934
    iput-object p5, p0, Lzu9/f;->e:Lwi/z;

    .line 137297935
    .line 137297936
    iput-boolean p6, p0, Lzu9/f;->f:Z

    .line 137297937
    .line 137297938
    iput p7, p0, Lzu9/f;->g:I

    .line 137297939
    .line 137297940
    iput-boolean p8, p0, Lzu9/f;->h:Z

    .line 137297941
    .line 137297942
    instance-of p2, p1, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 137297943
    .line 137297944
    if-nez p2, :cond_0

    .line 137297945
    .line 137297946
    const/4 p1, 0x0

    .line 137297947
    :cond_0
    check-cast p1, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 137297948
    .line 137297949
    invoke-virtual {p0, p1}, Lzu9/f;->o(Lcom/kwai/kds/synclist/ListItemRootView;)V

    .line 137297950
    .line 137297951
    .line 137297952
    return-void
.end method


# virtual methods
.method public l()Lwi/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwi/z<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzu9/f;->e:Lwi/z;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()Lcom/kwai/kds/synclist/ListItemRootView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzu9/f;->a:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 65536
    iget v0, p0, Lzu9/f;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public o(Lcom/kwai/kds/synclist/ListItemRootView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzu9/f;->a:Lcom/kwai/kds/synclist/ListItemRootView;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzu9/f;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzu9/f;->c:Z

    .line 18612225
    .line 18612226
    return-void
.end method
