.class public final synthetic Lcke/i3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/i3;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcke/i3;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 17235973
    .line 17235974
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17235975
    .line 17235976
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    invoke-interface {v1, v0, p1}, Lvse/c0;->k(II)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
