.class public final synthetic Lxzf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzf/f;->b:Lvk7/h;

    iput-object p2, p0, Lxzf/f;->c:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lxzf/f;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lxzf/f;->c:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;

    .line 17170435
    .line 17170436
    check-cast p1, Ljvc/a;

    .line 17170437
    .line 17170438
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17170439
    .line 17170440
    if-nez p1, :cond_0

    .line 17170441
    .line 17170442
    const/4 p1, -0x1

    .line 17170443
    const/4 v1, 0x0

    .line 17170444
    const-string v2, ""

    .line 17170445
    .line 17170446
    invoke-interface {v0, p1, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170447
    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17170451
    .line 17170452
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170459
    .line 17170460
    new-instance v0, Luwd/g;

    .line 17170461
    .line 17170462
    invoke-direct {v0, v1}, Luwd/g;-><init>(Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method
