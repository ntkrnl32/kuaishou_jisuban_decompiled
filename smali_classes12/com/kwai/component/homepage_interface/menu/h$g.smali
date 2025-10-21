.class public final Lcom/kwai/component/homepage_interface/menu/h$g;
.super Lcom/kwai/component/homepage_interface/menu/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/menu/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/homepage_interface/menu/h$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "SlideOptByTouchSlopRatio_MenuHelper"

    return-object v0
.end method

.method public e(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h$g;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "newConfig"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    new-instance v0, Lcom/kwai/component/homepage_interface/menu/h$g$a;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0, p1}, Lcom/kwai/component/homepage_interface/menu/h$g$a;-><init>(Lcom/kwai/component/homepage_interface/menu/h$g;Landroid/content/res/Configuration;)V

    .line 17104915
    .line 17104916
    .line 17104917
    const-wide/16 v1, 0x0

    .line 17104918
    .line 17104919
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method
