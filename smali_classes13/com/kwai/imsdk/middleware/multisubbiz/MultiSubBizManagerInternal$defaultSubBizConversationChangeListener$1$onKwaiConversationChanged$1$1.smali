.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;->b(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/imsdk/d;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $categoryId:I

.field public final synthetic this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationChanged$1$1;->this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;

    iput p2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationChanged$1$1;->$categoryId:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationChanged$1$1;->invoke(Ljava/util/List;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationChanged$1$1;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "list"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationChanged$1$1;->this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;

    .line 17039377
    .line 17039378
    iget v1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1$onKwaiConversationChanged$1$1;->$categoryId:I

    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;->b(ILjava/util/List;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
