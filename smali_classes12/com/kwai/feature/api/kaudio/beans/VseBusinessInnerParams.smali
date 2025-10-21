.class public final Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public clickToFirstFrameTime:I
    .annotation runtime Lxs/c;
        value = "clickToFirstFrameTime"
    .end annotation
.end field

.field public enterPlayerAction:I
    .annotation runtime Lxs/c;
        value = "enterPlayerAction"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "0"

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->photoId:Ljava/lang/String;

    .line 131089
    .line 131090
    const/4 v0, 0x5

    .line 131091
    iput v0, p0, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->enterPlayerAction:I

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final getClickToFirstFrameTime()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->clickToFirstFrameTime:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnterPlayerAction()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->enterPlayerAction:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setClickToFirstFrameTime(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->clickToFirstFrameTime:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnterPlayerAction(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->enterPlayerAction:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPhotoId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/kaudio/beans/VseBusinessInnerParams;->photoId:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method
