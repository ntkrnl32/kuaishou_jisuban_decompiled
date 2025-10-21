.class public final synthetic Lxfb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfb/p;->b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 24117248
    iget-object v0, p0, Lxfb/p;->b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 24117249
    .line 24117250
    check-cast p1, Ljava/lang/Boolean;

    .line 24117251
    .line 24117252
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 24117256
    .line 24117257
    .line 24117258
    move-result-object p1

    .line 24117259
    const/4 v1, 0x0

    .line 24117260
    new-array v1, v1, [Ljava/lang/Object;

    .line 24117261
    .line 24117262
    const-string v2, "NearbyRoamPanel"

    .line 24117263
    .line 24117264
    const-string v3, "RoamPanelManagePresenter: mShowDialogCmd triggered, calling createAndShowPanel"

    .line 24117265
    .line 24117266
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-virtual {v0}, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->Je()V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method
