.class public Landroidx/viewpager2/widget/ViewPager2$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public final b:I

.field public final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2$l;->b:I

    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/viewpager2/widget/ViewPager2$l;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$l;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2$l;->b:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
