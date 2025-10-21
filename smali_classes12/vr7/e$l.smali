.class public final Lvr7/e$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/e;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvr7/e;


# direct methods
.method public constructor <init>(Lvr7/e;)V
    .locals 0

    iput-object p1, p0, Lvr7/e$l;->b:Lvr7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 17170433
    .line 17170434
    const-class v0, Lvr7/e$l;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;->a()Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    sget-object v0, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;->DOUBLE_MODEL:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 17170450
    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    if-ne p1, v0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p1, p0, Lvr7/e$l;->b:Lvr7/e;

    .line 17170455
    .line 17170456
    iput-boolean v1, p1, Lvr7/e;->G:Z

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v1}, Lvr7/e;->Je(Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-object p1, p0, Lvr7/e$l;->b:Lvr7/e;

    .line 17170463
    .line 17170464
    const/4 v0, 0x1

    .line 17170465
    iput-boolean v0, p1, Lvr7/e;->G:Z

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1}, Lvr7/e;->Ke(Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method
