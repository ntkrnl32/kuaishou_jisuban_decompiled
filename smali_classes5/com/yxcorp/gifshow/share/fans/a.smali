.class public final synthetic Lcom/yxcorp/gifshow/share/fans/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/fans/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/fans/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/fans/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/fans/a;->b:Lcom/yxcorp/gifshow/share/fans/a;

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
    check-cast p1, Ljjb/j0;

    .line 16908289
    .line 16908290
    const-class v0, Lwni/b;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "12"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v1, v3, :cond_0

    .line 16908302
    .line 16908303
    check-cast v1, Ljava/lang/CharSequence;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const-string v1, "it"

    .line 16908307
    .line 16908308
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16908316
    .line 16908317
    const-string p1, "it.operationDisplay.mId"

    .line 16908318
    .line 16908319
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-object v1
.end method
