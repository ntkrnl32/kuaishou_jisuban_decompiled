.class public final synthetic Lxfb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/roampanel/panel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/roampanel/panel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfb/k;->b:Lcom/kwai/roampanel/panel/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lxfb/k;->b:Lcom/kwai/roampanel/panel/c;

    .line 196609
    .line 196610
    iget-object v0, v0, Lcom/kwai/roampanel/panel/c;->y:Lpek/a;

    .line 196611
    .line 196612
    sget-object v1, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;->SMOOTH_COLLAPSE:Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 196613
    .line 196614
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 196615
    .line 196616
    .line 196617
    return-void
.end method
