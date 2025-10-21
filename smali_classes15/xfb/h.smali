.class public final Lxfb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kwai/roampanel/panel/RoamPanelFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 40501248
    check-cast p2, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 40501249
    .line 40501250
    new-instance v0, Lxfb/f;

    .line 40501251
    .line 40501252
    invoke-direct {v0, p0, p2}, Lxfb/f;-><init>(Lxfb/h;Lcom/kwai/roampanel/panel/RoamPanelFragment;)V

    .line 40501253
    .line 40501254
    .line 40501255
    const-string v1, "roam_panel_container_view"

    .line 40501256
    .line 40501257
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 40501258
    .line 40501259
    .line 40501260
    :try_start_0
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 40501261
    .line 40501262
    new-instance v1, Lxfb/g;

    .line 40501263
    .line 40501264
    invoke-direct {v1, p0, p2}, Lxfb/g;-><init>(Lxfb/h;Lcom/kwai/roampanel/panel/RoamPanelFragment;)V

    .line 40501265
    .line 40501266
    .line 40501267
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40501268
    .line 40501269
    .line 40501270
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
