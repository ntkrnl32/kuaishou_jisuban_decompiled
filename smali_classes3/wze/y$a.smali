.class public final Lwze/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/y;-><init>(Liz7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/y;


# direct methods
.method public constructor <init>(Lwze/y;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/y$a;->b:Lwze/y;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Lwze/y$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 17367040
    const-class v0, Lwze/y$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367052
    .line 17367053
    .line 17367054
    if-eqz p1, :cond_2

    .line 17367055
    .line 17367056
    iget-object v0, p0, Lwze/y$a;->b:Lwze/y;

    .line 17367057
    .line 17367058
    iget-object v3, v0, Lwze/y;->t:Liz7/c;

    .line 17367059
    .line 17367060
    const-class v2, Lwze/y;

    .line 17367061
    .line 17367062
    const-string v4, "5"

    .line 17367063
    .line 17367064
    invoke-static {p1, v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v2

    .line 17367068
    if-eqz v2, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 v4, 0x0

    .line 17367072
    const/4 v5, 0x0

    .line 17367073
    const/16 v6, 0xc

    .line 17367074
    .line 17367075
    const/4 v7, 0x0

    .line 17367076
    move-object v2, p1

    .line 17367077
    invoke-static/range {v2 .. v7}, Ll0f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-virtual {v0, p1, v1}, Lwze/y;->Je(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    const v0, -0x650477e4

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    check-cast v0, Lqzd/l0;

    .line 17367092
    .line 17367093
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_SPLIT_READY_RATIO:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 17367094
    .line 17367095
    const/4 v2, 0x0

    .line 17367096
    invoke-interface {v0, v1, p1, v2}, Lqzd/l0;->Qu0(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;Z)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    :goto_0
    return-void
.end method
