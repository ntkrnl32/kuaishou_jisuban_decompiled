.class public Luwd/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Luwd/g;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Luwd/g;->a:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Luwd/g;->a:Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;

    .line 131073
    .line 131074
    return-object v0
.end method
