.class public final Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;->c:Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    if-nez p1, :cond_1

    .line 16908317
    .line 16908318
    const-string p1, ""

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p1}, Luy/p4;->T2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-string v0, "getFullSource(model.photo!!)"

    .line 16908335
    .line 16908336
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;->c:Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward;

    .line 16908340
    .line 16908341
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908342
    .line 16908343
    invoke-interface {v0, v1}, Lzoi/g;->E0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/wechat/WXMiniLivePushForward$a;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908348
    .line 16908349
    invoke-interface {v0, v1, v2, p1}, Lzoi/g;->G0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    :goto_1
    return-object v0
.end method
