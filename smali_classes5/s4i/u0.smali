.class public final synthetic Ls4i/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/u0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    iput-object p2, p0, Ls4i/u0;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Ls4i/u0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ls4i/u0;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->Le(Landroidx/recyclerview/widget/RecyclerView;)Lio/reactivex/Observable;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
