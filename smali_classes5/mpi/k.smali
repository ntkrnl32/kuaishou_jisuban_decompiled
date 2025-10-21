.class public final synthetic Lmpi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/wechat/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/wechat/a;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpi/k;->b:Lcom/yxcorp/gifshow/share/wechat/a;

    iput-object p2, p0, Lmpi/k;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p3, p0, Lmpi/k;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lmpi/k;->b:Lcom/yxcorp/gifshow/share/wechat/a;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lmpi/k;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lmpi/k;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1}, Lzoi/g;->n(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    const-string v1, "profile"

    .line 16908301
    .line 16908302
    invoke-interface {v0, p1, v2, v1}, Lzoi/g;->G0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    return-object p1
.end method
