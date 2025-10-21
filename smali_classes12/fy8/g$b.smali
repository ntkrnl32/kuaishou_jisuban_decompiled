.class public final Lfy8/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy8/g;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field public final synthetic b:Lfy8/c;


# direct methods
.method public constructor <init>(Lfy8/c;)V
    .locals 0

    iput-object p1, p0, Lfy8/g$b;->b:Lfy8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lpu8/j;

    .line 17235969
    .line 17235970
    const-class v0, Lfy8/g$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lfy8/g$b;->b:Lfy8/c;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {p1}, Lpu8/j;->a()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const/4 v0, 0x0

    .line 17236004
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236005
    .line 17236006
    const-string v1, "FlyWheel"

    .line 17236007
    .line 17236008
    const-string v2, "GrowthGuideDialog dismiss by GrowthGuideCloseEvent"

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Lfy8/g$b;->b:Lfy8/c;

    .line 17236014
    .line 17236015
    const/4 v0, 0x1

    .line 17236016
    invoke-virtual {p1, v0}, Lfy8/c;->a(Z)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    :goto_0
    return-void
.end method
