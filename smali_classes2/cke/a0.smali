.class public final synthetic Lcke/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/a0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcke/a0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17235969
    .line 17235970
    check-cast p1, Lnt8/a;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lnt8/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    iget-object v0, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    if-ne p1, v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p1, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p1, 0x0

    .line 17235986
    :goto_0
    return p1
.end method
