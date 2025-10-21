.class public Lcom/kuaishou/merchant/basic/model/JsOpenMediaBrowserParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/basic/model/JsOpenMediaBrowserParams$JsOpenMediaPositionParams;,
        Lcom/kuaishou/merchant/basic/model/JsOpenMediaBrowserParams$JsOpenMediaItemParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x36388726c8221435L


# instance fields
.field public mMediaItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/merchant/basic/model/JsOpenMediaBrowserParams$JsOpenMediaItemParams;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "mediaItemList"
    .end annotation
.end field

.field public mOriginRectPosition:Lcom/kuaishou/merchant/basic/model/JsOpenMediaBrowserParams$JsOpenMediaPositionParams;
    .annotation runtime Lxs/c;
        value = "originRectPosition"
    .end annotation
.end field

.field public mPageIndex:I
    .annotation runtime Lxs/c;
        value = "pageIndex"
    .end annotation
.end field

.field public mShowBackButton:Z
    .annotation runtime Lxs/c;
        value = "showBackButton"
    .end annotation
.end field

.field public mShowCloseButton:Z
    .annotation runtime Lxs/c;
        value = "showCloseButton"
    .end annotation
.end field

.field public mSupportGif:Z
    .annotation runtime Lxs/c;
        value = "supportGif"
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
    const-class v0, Lcom/kuaishou/merchant/basic/model/JsOpenMediaBrowserParams;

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
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/merchant/basic/model/JsOpenMediaBrowserParams;->mShowBackButton:Z

    .line 16
    .line 17
    return-void
.end method
