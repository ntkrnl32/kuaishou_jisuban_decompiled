.class public final synthetic Lcke/n0;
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

    iput-object p1, p0, Lcke/n0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcke/n0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 17235969
    .line 17235970
    check-cast p1, Lzu7/b;

    .line 17235971
    .line 17235972
    new-instance v1, Lnt8/f;

    .line 17235973
    .line 17235974
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17235975
    .line 17235976
    iget-object v0, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235977
    .line 17235978
    invoke-direct {v1, v2, v0}, Lnt8/f;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17235979
    .line 17235980
    .line 17235981
    sget-object v0, Lmve/b;->v1:Lzu7/a;

    .line 17235982
    .line 17235983
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
