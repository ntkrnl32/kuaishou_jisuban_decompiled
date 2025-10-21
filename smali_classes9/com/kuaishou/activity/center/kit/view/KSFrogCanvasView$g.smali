.class public Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/FrogCommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->setLaunchParams(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$g;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 51052560
    .line 51052561
    iget-object p3, p3, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 51052562
    .line 51052563
    const/4 v0, 0x0

    .line 51052564
    const-wide/16 v1, 0x0

    .line 51052565
    .line 51052566
    const-string v3, "load_all_res_end"

    .line 51052567
    .line 51052568
    invoke-virtual {p3, v3, v0, v1, v2}, Lqw/e;->b(Ljava/lang/String;IJ)V

    .line 51052569
    .line 51052570
    .line 51052571
    iget-object p3, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 51052572
    .line 51052573
    invoke-virtual {p3, p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->j(ILjava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$g;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 22020108
    .line 22020109
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->b()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
