.class public Lcom/kwai/feature/post/api/widget/bubble/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;

.field public h:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/g;->a:Landroid/app/Activity;

    .line 68747284
    .line 68747285
    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/bubble/g;->b:Landroid/view/View;

    .line 68747286
    .line 68747287
    iput-object p3, p0, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 68747288
    .line 68747289
    iput-object p4, p0, Lcom/kwai/feature/post/api/widget/bubble/g;->d:Landroid/view/View;

    .line 68747290
    .line 68747291
    return-void
.end method
