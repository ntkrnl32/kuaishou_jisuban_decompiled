.class public final synthetic Lcke/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/q2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcke/q2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 17235976
    .line 17235977
    const-string v2, "5"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object v1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17235987
    .line 17235988
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/plc/c0;

    .line 17235989
    .line 17235990
    invoke-direct {v2, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
