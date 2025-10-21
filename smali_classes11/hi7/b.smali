.class public Lhi7/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lcom/kuaishou/viewbinder/IViewBinder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/viewbinder/IViewBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kuaishou/viewbinder/IViewBinder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TVB;)V"
        }
    .end annotation

    .line 38010880
    const-string v0, "itemView"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    const-string v0, "viewBinder"

    .line 38010886
    .line 38010887
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010888
    .line 38010889
    .line 38010890
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 38010891
    .line 38010892
    .line 38010893
    iput-object p2, p0, Lhi7/b;->a:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 38010894
    .line 38010895
    return-void
.end method


# virtual methods
.method public final l()Lcom/kuaishou/viewbinder/IViewBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lhi7/b;->a:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 1
    .line 2
    return-object v0
.end method
