.class public final Lrpg/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpg/g;->h()Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrpg/g;


# direct methods
.method public constructor <init>(Lrpg/g;)V
    .locals 0

    iput-object p1, p0, Lrpg/g$c;->b:Lrpg/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lrpg/g$c;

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
    iget-object v0, p0, Lrpg/g$c;->b:Lrpg/g;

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
    new-instance v1, Lrpg/g$c$a;

    .line 17170459
    .line 17170460
    invoke-direct {v1, p1}, Lrpg/g$c$a;-><init>(Leek/u;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->deleteMultiSubBizConversation(Ltn9/m;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method
