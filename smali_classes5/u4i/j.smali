.class public final synthetic Lu4i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lu4i/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4i/j;

    invoke-direct {v0}, Lu4i/j;-><init>()V

    sput-object v0, Lu4i/j;->b:Lu4i/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    sget-object v0, Lu4i/l;->a:Lu4i/l;

    .line 16908291
    .line 16908292
    const-class v0, Lu4i/l;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    const-string v2, "6"

    .line 16908296
    .line 16908297
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v1, v3, :cond_0

    .line 16908304
    .line 16908305
    check-cast v1, Ljava/lang/Number;

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    goto :goto_1

    .line 16908312
    :cond_0
    const-string v1, "photo"

    .line 16908313
    .line 16908314
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {p1}, Ll4i/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    iget p1, p1, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;->mPageIndex:I

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 p1, -0x1

    .line 16908327
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    return-object p1
.end method
