.class public final synthetic Ls5i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Ls5i/n;


# direct methods
.method public synthetic constructor <init>(Ls5i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5i/e;->a:Ls5i/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ls5i/e;->a:Ls5i/n;

    .line 16908289
    .line 16908290
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Ls5i/n;->e:Ls5i/n$d;

    .line 16908293
    .line 16908294
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object v0, v0, Ls5i/n;->f:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
