.class public Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule$b;->b:Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p2, 0x0

    .line 34209804
    invoke-static {p2}, Lcnf/c;->i(Z)V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {p1}, Lcnf/c;->g(Landroid/app/Activity;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    sget-object v0, Lvnf/c;->a:Lvnf/c;

    .line 34209814
    .line 34209815
    const/4 v1, 0x1

    .line 34209816
    invoke-virtual {v0, v1}, Lvnf/c;->n(Z)V

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_1
    invoke-static {p2}, Lcnf/e;->k(Z)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {p1}, Lcnf/e;->i(Landroid/app/Activity;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-eqz p1, :cond_2

    .line 34209827
    .line 34209828
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    new-array v0, p2, [Ljava/lang/Object;

    .line 34209833
    .line 34209834
    const-string v1, "GrowthInitModule"

    .line 34209835
    .line 34209836
    const-string v2, "GrowthTnuBlockTkDialogManager-\u62e6\u622a\u5f39\u7a97:"

    .line 34209837
    .line 34209838
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    sget-object p1, Lvnf/c;->a:Lvnf/c;

    .line 34209842
    .line 34209843
    invoke-virtual {p1, p2}, Lvnf/c;->n(Z)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_2
    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
