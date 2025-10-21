.class public final synthetic Lxfb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/kwai/roampanel/panel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/roampanel/panel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfb/i;->b:Lcom/kwai/roampanel/panel/c;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 57933824
    iget-object p1, p0, Lxfb/i;->b:Lcom/kwai/roampanel/panel/c;

    .line 57933825
    .line 57933826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933827
    .line 57933828
    .line 57933829
    const/4 p3, 0x4

    .line 57933830
    if-ne p2, p3, :cond_0

    .line 57933831
    .line 57933832
    iget-object p1, p1, Lcom/kwai/roampanel/panel/c;->y:Lpek/a;

    .line 57933833
    .line 57933834
    sget-object p2, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;->SMOOTH_COLLAPSE:Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 57933835
    .line 57933836
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 57933837
    .line 57933838
    .line 57933839
    const/4 p1, 0x1

    .line 57933840
    goto :goto_0

    .line 57933841
    :cond_0
    const/4 p1, 0x0

    .line 57933842
    :goto_0
    return p1
.end method
