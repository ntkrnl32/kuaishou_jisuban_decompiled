.class public final Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 50528256
    const-string p2, "recyclerView"

    .line 50528257
    .line 50528258
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 50528262
    .line 50528263
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result p1

    .line 50528267
    if-eqz p1, :cond_2

    .line 50528268
    .line 50528269
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 50528270
    .line 50528271
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->P()Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result p1

    .line 50528275
    if-eqz p1, :cond_0

    .line 50528276
    .line 50528277
    goto :goto_1

    .line 50528278
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 50528279
    .line 50528280
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1

    .line 50528284
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 50528285
    .line 50528286
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p2

    .line 50528290
    rem-int/2addr p1, p2

    .line 50528291
    int-to-float p1, p1

    .line 50528292
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 50528293
    .line 50528294
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result p2

    .line 50528298
    int-to-float p2, p2

    .line 50528299
    const/high16 p3, 0x40000000    # 2.0f

    .line 50528300
    .line 50528301
    div-float/2addr p2, p3

    .line 50528302
    cmpl-float p1, p1, p2

    .line 50528303
    .line 50528304
    if-lez p1, :cond_1

    .line 50528305
    .line 50528306
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 50528307
    .line 50528308
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p1

    .line 50528312
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result p1

    .line 50528316
    goto :goto_0

    .line 50528317
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 50528318
    .line 50528319
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$PageAutoScrollLayoutManager;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p1

    .line 50528323
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 50528324
    .line 50528325
    .line 50528326
    move-result p1

    .line 50528327
    :goto_0
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$g;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 50528328
    .line 50528329
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->Y(I)V

    .line 50528330
    .line 50528331
    .line 50528332
    :cond_2
    :goto_1
    return-void
.end method
