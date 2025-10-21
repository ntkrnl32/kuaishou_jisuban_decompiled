.class public Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$a;

.field public static final t:Ljava/lang/String;


# instance fields
.field public r:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->s:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$a;

    .line 262151
    .line 262152
    const-string v0, "AlbumSelectedLayoutManager"

    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->t:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    const-string v0, "context"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 67108864
    const-string v0, "context"

    .line 67108865
    .line 67108866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    const-string v0, "attrs"

    .line 67108870
    .line 67108871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108872
    .line 67108873
    .line 67108874
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67108875
    .line 67108876
    .line 67108877
    return-void
.end method


# virtual methods
.method public final a1(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->r:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "recyclerView"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    new-instance p2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$b;

    .line 50659353
    .line 50659354
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$b;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;Landroid/content/Context;)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method
