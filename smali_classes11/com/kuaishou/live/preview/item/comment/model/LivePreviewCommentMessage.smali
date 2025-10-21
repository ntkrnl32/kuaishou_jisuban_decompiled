.class public final Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;


# instance fields
.field public userBase64:Ljava/lang/String;

.field public userConditionStateExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->Companion:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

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
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->userBase64:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getUserBase64()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->userBase64:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUserConditionStateExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->userConditionStateExtraInfo:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setUserBase64(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->userBase64:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setUserConditionStateExtraInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->userConditionStateExtraInfo:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-void
.end method
