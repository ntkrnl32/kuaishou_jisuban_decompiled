.class public Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseJsNativeEvent"
.end annotation


# instance fields
.field public containerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "containerId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "containerId"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;->containerId:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50855936
    and-int/lit8 p2, p2, 0x1

    .line 50855937
    .line 50855938
    if-eqz p2, :cond_0

    .line 50855939
    .line 50855940
    const-string p1, ""

    .line 50855941
    .line 50855942
    :cond_0
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;-><init>(Ljava/lang/String;)V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public final getContainerId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;->containerId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setContainerId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;->containerId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
