.class public Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mImageFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageFilePath"
    .end annotation
.end field

.field public mIsShowLoadingBackgroundImage:Z
    .annotation runtime Lxs/c;
        value = "showLoadingBackground"
    .end annotation
.end field

.field public mLocalResDrawable:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lxs/c;
        value = "localResDrawable"
    .end annotation
.end field

.field public mLocalResId:I
    .annotation runtime Lxs/c;
        value = "localResId"
    .end annotation
.end field

.field public mStartX:F
    .annotation runtime Lxs/c;
        value = "startX"
    .end annotation
.end field

.field public mStartY:F
    .annotation runtime Lxs/c;
        value = "startY"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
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
    const-class v0, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;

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
    iput v0, p0, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mLocalResId:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public setHeight(I)Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mHeight:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setImageFilePath(Ljava/lang/String;)Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mImageFilePath:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setIsShowLoadingBackgroundImage(Z)Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mIsShowLoadingBackgroundImage:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLocalResDrawable(Landroid/graphics/drawable/Drawable;)Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mLocalResDrawable:Landroid/graphics/drawable/Drawable;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLocalResId(I)Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mLocalResId:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setStartX(F)Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mStartX:F

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setStartY(F)Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mStartY:F

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setWidth(I)Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/webview/context/LiveWebViewBackgroundImageParam;->mWidth:I

    .line 16908289
    .line 16908290
    return-object p0
.end method
