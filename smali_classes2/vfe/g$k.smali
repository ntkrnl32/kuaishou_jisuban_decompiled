.class public final Lvfe/g$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfe/g;->af(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvfe/g;


# direct methods
.method public constructor <init>(Lvfe/g;)V
    .locals 0

    iput-object p1, p0, Lvfe/g$k;->b:Lvfe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lvfe/g$k;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 786448
    .line 786449
    iget-object v2, p0, Lvfe/g$k;->b:Lvfe/g;

    .line 786450
    .line 786451
    iget-object v2, v2, Lvfe/g;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 786454
    .line 786455
    const/16 v4, 0x219

    .line 786456
    .line 786457
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method
