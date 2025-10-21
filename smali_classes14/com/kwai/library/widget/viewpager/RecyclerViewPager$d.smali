.class public Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/RecyclerViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:I

.field public final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;->b:I

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 131073
    .line 131074
    iget v1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;->b:I

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
