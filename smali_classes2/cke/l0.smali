.class public final synthetic Lcke/l0;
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

    iput-object p1, p0, Lcke/l0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcke/l0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->v1()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    invoke-interface {v1, v0, p1}, Lvse/c0;->k(II)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
