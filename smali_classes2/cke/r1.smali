.class public final synthetic Lcke/r1;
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

    iput-object p1, p0, Lcke/r1;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcke/r1;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-nez v1, :cond_0

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->o:Lgt8/m;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lgt8/m;->j(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    return-void
.end method
