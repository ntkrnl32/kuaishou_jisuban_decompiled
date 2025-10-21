.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/f;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;->h:I

    .line 16908291
    .line 16908292
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "15"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v0, v1, :cond_0

    .line 16908304
    .line 16908305
    check-cast v0, Ljava/lang/Comparable;

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    const-string v0, "it"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a()Landroid/graphics/Rect;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p1, 0x0

    .line 16908323
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;

    .line 16908328
    .line 16908329
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_1
    return-object v0
.end method
