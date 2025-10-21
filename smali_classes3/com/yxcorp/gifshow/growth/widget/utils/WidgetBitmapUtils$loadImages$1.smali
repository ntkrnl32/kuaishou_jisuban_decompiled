.class public final Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->d(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/RemoteViews;FFFFI[ILandroid/graphics/Bitmap;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.growth.widget.utils.WidgetBitmapUtils"
    f = "WidgetBitmapUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x46
    }
    m = "loadImages"
    n = {
        "context",
        "url",
        "remoteViews",
        "colorGradient",
        "defaultRes",
        "$this$loadImages_u24lambda_u241",
        "id",
        "w",
        "h",
        "corners",
        "border",
        "color"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "F$0",
        "F$1",
        "F$2",
        "F$3",
        "I$1"
    }
.end annotation


# instance fields
.field public F$0:F

.field public F$1:F

.field public F$2:F

.field public F$3:F

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->this$0:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->label:I

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils$loadImages$1;->this$0:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, p0

    invoke-virtual/range {v0 .. v12}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->d(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/RemoteViews;FFFFI[ILandroid/graphics/Bitmap;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
