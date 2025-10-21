.class public final Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final method:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public param:Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public target:Lcom/kwai/yoda/kernel/dev/TargetInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "to"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "Yoda.Event"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;->method:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method
