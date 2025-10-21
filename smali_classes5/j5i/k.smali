.class public final synthetic Lj5i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5i/k;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lj5i/k;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908289
    .line 16908290
    new-instance v1, Lj5i/j;

    .line 16908291
    .line 16908292
    invoke-direct {v1, p1, v0}, Lj5i/j;-><init>(Leek/u;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
