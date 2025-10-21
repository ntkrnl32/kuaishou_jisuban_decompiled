.class public Lcom/yxcorp/gifshow/init/module/PerfAutoTestInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/PerfAutoTestInitModule;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_3

    .line 851982
    .line 851983
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-class v2, Lcom/yxcorp/gifshow/init/module/PerfAutoTestInitModule;

    .line 851988
    .line 851989
    const-string v3, "2"

    .line 851990
    .line 851991
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v2

    .line 851995
    if-eqz v2, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    sget-object v2, Lgk7/a;->a:Lgk7/a;

    .line 851999
    .line 852000
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, "context"

    .line 852004
    .line 852005
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    sget-object v0, Lcom/yxcorp/gifshow/init/module/l1;->a:Lcom/yxcorp/gifshow/init/module/l1;

    .line 852009
    .line 852010
    sget-object v2, Ly4k/a1;->a:Ljava/util/ArrayList;

    .line 852011
    .line 852012
    if-nez v2, :cond_2

    .line 852013
    .line 852014
    new-instance v2, Ljava/util/ArrayList;

    .line 852015
    .line 852016
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    sput-object v2, Ly4k/a1;->a:Ljava/util/ArrayList;

    .line 852020
    .line 852021
    :cond_2
    sget-object v2, Ly4k/a1;->a:Ljava/util/ArrayList;

    .line 852022
    .line 852023
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852024
    .line 852025
    .line 852026
    const-class v0, Lcom/yxcorp/gifshow/init/module/PerfAutoTestInitModule;

    .line 852027
    .line 852028
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    :goto_0
    sget-object v0, Lgk7/a;->a:Lgk7/a;

    .line 852032
    .line 852033
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    const-string v0, "application"

    .line 852041
    .line 852042
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/init/module/PerfAutoTestInitModule;

    .line 852046
    .line 852047
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method
