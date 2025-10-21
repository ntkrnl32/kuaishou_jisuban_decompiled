.class public final Lrpg/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpg/g;->f0(Ljava/util/Map;I)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrpg/g;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lrpg/g;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrpg/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lrpg/g$d;->a:Lrpg/g;

    iput-object p2, p0, Lrpg/g$d;->b:Ljava/util/Map;

    iput p3, p0, Lrpg/g$d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/util/List<",
            "Lqpg/b;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lrpg/g$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lrpg/g$d;->a:Lrpg/g;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lrpg/g;->n()Ljava/util/Set;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-static {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->getInstance(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    iget-object v1, p0, Lrpg/g$d;->b:Ljava/util/Map;

    .line 17170459
    .line 17170460
    iget v2, p0, Lrpg/g$d;->c:I

    .line 17170461
    .line 17170462
    new-instance v3, Lrpg/g$d$a;

    .line 17170463
    .line 17170464
    invoke-direct {v3, p1}, Lrpg/g$d$a;-><init>(Leek/b0;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->fetchMultiSubBizConversationListWithMessageReceiveStatus(Ljava/util/Map;ILun9/a;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
