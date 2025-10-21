.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/i;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/i;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance p1, Lvse/g;

    .line 17235976
    .line 17235977
    new-instance v1, Lcke/j0;

    .line 17235978
    .line 17235979
    invoke-direct {v1, v0}, Lcke/j0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-direct {p1, v1}, Lvse/g;-><init>(Lj2/a;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->G1(Lvse/g;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
