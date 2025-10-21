.class public Lcom/kuaishou/merchant/web/yoda/params/JsSelectIdCardParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xfebe5324265babeL


# instance fields
.field public mAuthorizeType:I
    .annotation runtime Lxs/c;
        value = "authorizeType"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mMaxFileSize:I
    .annotation runtime Lxs/c;
        value = "maxFileSize"
    .end annotation
.end field

.field public mMaxHeight:I
    .annotation runtime Lxs/c;
        value = "maxHeight"
    .end annotation
.end field

.field public mMaxWidth:I
    .annotation runtime Lxs/c;
        value = "maxWidth"
    .end annotation
.end field

.field public mMinHeight:I
    .annotation runtime Lxs/c;
        value = "minHeight"
    .end annotation
.end field

.field public mMinWidth:I
    .annotation runtime Lxs/c;
        value = "minWidth"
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
    const-class v0, Lcom/kuaishou/merchant/web/yoda/params/JsSelectIdCardParams;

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
    const v0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/kuaishou/merchant/web/yoda/params/JsSelectIdCardParams;->mMaxFileSize:I

    .line 18
    .line 19
    iput v0, p0, Lcom/kuaishou/merchant/web/yoda/params/JsSelectIdCardParams;->mMaxWidth:I

    .line 20
    .line 21
    iput v0, p0, Lcom/kuaishou/merchant/web/yoda/params/JsSelectIdCardParams;->mMaxHeight:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/kuaishou/merchant/web/yoda/params/JsSelectIdCardParams;->mMinWidth:I

    .line 25
    .line 26
    iput v0, p0, Lcom/kuaishou/merchant/web/yoda/params/JsSelectIdCardParams;->mMinHeight:I

    .line 27
    .line 28
    return-void
.end method
