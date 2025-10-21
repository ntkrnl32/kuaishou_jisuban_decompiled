.class public Lcom/yxcorp/gifshow/growth/bridge/h$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/bridge/h;->d9(Landroid/app/Activity;Lvk7/h;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/bridge/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/bridge/h;Ljava/lang/String;Lvk7/h;Landroid/app/Activity;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/h$g;->d:Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bridge/h$g;->a:Ljava/lang/String;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/bridge/h$g;->b:Lvk7/h;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/bridge/h$g;->c:Landroid/app/Activity;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ljbi/o;->d(Ljbi/p;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h$g;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/h$g;->b:Lvk7/h;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "vivo push dialog disallow"

    .line 16
    .line 17
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h$g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v1, Lesf/f;->a:Lesf/f;

    .line 65548
    .line 65549
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65550
    .line 65551
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/bridge/h$g;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    const/4 v5, 0x0

    .line 65556
    const/4 v6, 0x0

    .line 65557
    move-object v4, v0

    .line 65558
    invoke-virtual/range {v1 .. v6}, Lesf/f;->c(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    const-string v2, "isSystem"

    .line 65567
    .line 65568
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/h$g;->b:Lvk7/h;

    .line 65572
    .line 65573
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/h$g;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lesf/f;->a:Lesf/f;

    .line 17367052
    .line 17367053
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/bridge/h$g;->a:Ljava/lang/String;

    .line 17367054
    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    const/4 v3, 0x0

    .line 17367057
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367058
    .line 17367059
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/bridge/h$g;->c:Landroid/app/Activity;

    .line 17367060
    .line 17367061
    move-object v4, p1

    .line 17367062
    invoke-virtual/range {v0 .. v5}, Lesf/f;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V

    .line 17367063
    .line 17367064
    .line 17367065
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17367066
    .line 17367067
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v1, "isSystem"

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/h$g;->b:Lvk7/h;

    .line 17367076
    .line 17367077
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
