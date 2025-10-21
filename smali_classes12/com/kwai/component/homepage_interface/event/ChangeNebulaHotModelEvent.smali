.class public final Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;Z)V
    .locals 1

    .line 33816576
    const-string v0, "mModel"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;->a:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 33816585
    .line 33816586
    iput-boolean p2, p0, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;->b:Z

    .line 33816587
    .line 33816588
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;ZILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p3, p3, 0x2

    .line 68747265
    .line 68747266
    if-eqz p3, :cond_0

    .line 68747267
    .line 68747268
    const/4 p2, 0x1

    .line 68747269
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;-><init>(Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;Z)V

    .line 68747270
    .line 68747271
    .line 68747272
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;->a:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 65537
    .line 65538
    return-object v0
.end method
