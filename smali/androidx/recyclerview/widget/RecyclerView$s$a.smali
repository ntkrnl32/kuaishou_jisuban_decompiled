.class public Landroidx/recyclerview/widget/RecyclerView$s$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView$s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    const/4 v0, 0x5

    .line 65547
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$s$a;->b:I

    .line 65548
    .line 65549
    const-wide/16 v0, 0x0

    .line 65550
    .line 65551
    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$s$a;->c:J

    .line 65552
    .line 65553
    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$s$a;->d:J

    .line 65554
    .line 65555
    return-void
.end method
