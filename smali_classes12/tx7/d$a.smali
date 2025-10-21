.class public Ltx7/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltx7/d;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltx7/d;


# direct methods
.method public constructor <init>(Ltx7/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ltx7/d$a;->a:Ltx7/d;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68747264
    const-class v5, Ltx7/d$a;

    .line 68747265
    .line 68747266
    const-string v6, "1"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result p4

    .line 68747277
    if-eqz p4, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68747281
    .line 68747282
    .line 68747283
    move-result p2

    .line 68747284
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 68747285
    .line 68747286
    const/high16 p4, 0x40a00000    # 5.0f

    .line 68747287
    .line 68747288
    invoke-static {p3, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 68747289
    .line 68747290
    .line 68747291
    move-result p3

    .line 68747292
    const/4 p4, 0x0

    .line 68747293
    if-nez p2, :cond_1

    .line 68747294
    .line 68747295
    const/4 p3, 0x0

    .line 68747296
    :cond_1
    invoke-virtual {p1, p4, p3, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 68747297
    .line 68747298
    .line 68747299
    return-void
.end method
