.class public final Lcom/kuaishou/merchant/bridge/jsmodel/component/JsNewPageConfigParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mLeftTopBtnType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftTopBtnType"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/bridge/jsmodel/component/JsNewPageConfigParams;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "back"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/merchant/bridge/jsmodel/component/JsNewPageConfigParams;->mLeftTopBtnType:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
