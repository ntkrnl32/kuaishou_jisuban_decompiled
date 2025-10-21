.class public final synthetic Lcke/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/q1;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcke/q1;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_1

    .line 17235975
    .line 17235976
    if-eqz p1, :cond_1

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Lgt8/m;->e()V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Lgt8/m;->f()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    :goto_0
    return-void
.end method
