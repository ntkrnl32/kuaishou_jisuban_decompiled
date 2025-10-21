.class public Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic q:Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;Landroid/content/Context;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager$a;->q:Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(I)Landroid/graphics/PointF;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager$a;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Landroid/graphics/PointF;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager$a;->q:Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public z()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
