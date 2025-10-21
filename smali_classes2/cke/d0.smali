.class public final synthetic Lcke/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/d0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcke/d0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_1

    .line 17235975
    .line 17235976
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17235977
    .line 17235978
    if-nez v1, :cond_0

    .line 17235979
    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    invoke-interface {v0, v1, p1}, Lvse/c0;->f(II)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method
