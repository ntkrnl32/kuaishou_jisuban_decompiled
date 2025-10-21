.class public Lcom/yxcorp/gifshow/activity/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/f$a;->a:Lcom/yxcorp/gifshow/activity/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/activity/f$a;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    if-eqz p1, :cond_3

    .line 50987024
    .line 50987025
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/f$a;->a:Lcom/yxcorp/gifshow/activity/f;

    .line 50987026
    .line 50987027
    invoke-virtual {p1}, Lcs9/e;->f()Landroid/content/Context;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object p1

    .line 50987031
    instance-of p1, p1, Landroid/app/Activity;

    .line 50987032
    .line 50987033
    if-eqz p1, :cond_1

    .line 50987034
    .line 50987035
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/f$a;->a:Lcom/yxcorp/gifshow/activity/f;

    .line 50987036
    .line 50987037
    invoke-virtual {p1}, Lcs9/e;->f()Landroid/content/Context;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object p1

    .line 50987041
    check-cast p1, Landroid/app/Activity;

    .line 50987042
    .line 50987043
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/f$a;->a:Lcom/yxcorp/gifshow/activity/f;

    .line 50987044
    .line 50987045
    iget-object p2, p2, Lcom/yxcorp/gifshow/activity/f;->f:Luzf/a;

    .line 50987046
    .line 50987047
    invoke-interface {p2}, Luzf/a;->j()Ljava/lang/String;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object p2

    .line 50987051
    invoke-static {p1, p2}, Ld3d/c0;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50987052
    .line 50987053
    .line 50987054
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/f$a;->a:Lcom/yxcorp/gifshow/activity/f;

    .line 50987055
    .line 50987056
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/f;->f:Luzf/a;

    .line 50987057
    .line 50987058
    invoke-interface {p1}, Luzf/a;->d()I

    .line 50987059
    .line 50987060
    .line 50987061
    move-result p1

    .line 50987062
    if-lez p1, :cond_2

    .line 50987063
    .line 50987064
    invoke-static {p1}, Lk1g/g;->a(I)V

    .line 50987065
    .line 50987066
    .line 50987067
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/f$a;->a:Lcom/yxcorp/gifshow/activity/f;

    .line 50987068
    .line 50987069
    invoke-virtual {p1}, Lcs9/e;->s()Lqq9/l;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object p1

    .line 50987073
    check-cast p1, Lqq9/e;

    .line 50987074
    .line 50987075
    invoke-static {p1}, Lgd8/a;->j(Lqq9/e;)V

    .line 50987076
    .line 50987077
    .line 50987078
    :cond_3
    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/activity/f$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/activity/f$a;

    .line 68288525
    .line 68288526
    const-string v7, "1"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p2

    .line 68288536
    if-eqz p2, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    if-eqz p1, :cond_1

    .line 68288540
    .line 68288541
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/f$a;->a:Lcom/yxcorp/gifshow/activity/f;

    .line 68288542
    .line 68288543
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/f;->v()V

    .line 68288544
    .line 68288545
    .line 68288546
    :cond_1
    return-void
.end method
