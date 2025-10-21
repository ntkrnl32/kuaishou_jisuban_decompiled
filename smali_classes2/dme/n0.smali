.class public final synthetic Ldme/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/n0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    iget-object v0, p0, Ldme/n0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17235969
    .line 17235970
    check-cast p1, Lot8/k;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    const/4 v2, 0x1

    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Lot8/k;->e()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-ne v1, v2, :cond_0

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lot8/k;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235988
    .line 17235989
    if-ne p1, v0, :cond_0

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    const/4 v2, 0x0

    .line 17235993
    :goto_0
    return v2
.end method
