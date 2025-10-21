.class public final synthetic Ls4i/g1;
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

    iput-object p1, p0, Ls4i/g1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    iput-object p2, p0, Ls4i/g1;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object p1, p0, Ls4i/g1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Ls4i/g1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908291
    .line 16908292
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->Le(Landroidx/recyclerview/widget/RecyclerView;)Lio/reactivex/Observable;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    return-object p1
.end method
