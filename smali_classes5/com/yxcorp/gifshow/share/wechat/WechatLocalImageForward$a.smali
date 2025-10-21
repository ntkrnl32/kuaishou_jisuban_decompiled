.class public final Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$a;->b:Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$a;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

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
    const-class v0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$a;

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
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$a;->b:Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908313
    .line 16908314
    invoke-interface {p1, v0}, Lzoi/g;->t0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/WechatLocalImageForward$a;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908319
    .line 16908320
    const-string v2, "image"

    .line 16908321
    .line 16908322
    invoke-interface {p1, v0, v1, v2}, Lzoi/g;->G0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    :goto_0
    return-object v0
.end method
