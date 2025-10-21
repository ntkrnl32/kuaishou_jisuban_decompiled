.class public Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule$2;->a:Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule$2;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v2

    .line 589832
    if-eqz v2, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public a()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule$2;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v2

    .line 851976
    if-eqz v2, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-boolean v2, Ljz8/d;->a:Z

    .line 851980
    .line 851981
    if-eqz v2, :cond_5

    .line 851982
    .line 851983
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    const/4 v3, 0x0

    .line 851988
    const-string v4, "LaunchOptQ3YXFuse"

    .line 851989
    .line 851990
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    sget-object v3, Lu3b/c;->j:Lu3b/c;

    .line 851995
    .line 851996
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    new-instance v3, Ljava/io/File;

    .line 852000
    .line 852001
    sget-object v4, Lu3b/d;->j:Lu3b/d;

    .line 852002
    .line 852003
    invoke-virtual {v4}, Lu3b/d;->c()Landroid/content/Context;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v5

    .line 852007
    const/4 v6, 0x0

    .line 852008
    if-eqz v5, :cond_1

    .line 852009
    .line 852010
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v5

    .line 852014
    if-eqz v5, :cond_1

    .line 852015
    .line 852016
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v5

    .line 852020
    goto :goto_0

    .line 852021
    :cond_1
    move-object v5, v6

    .line 852022
    :goto_0
    sget-object v7, Lu3b/c;->b:Ljava/lang/String;

    .line 852023
    .line 852024
    invoke-direct {v3, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    if-eqz v2, :cond_2

    .line 852028
    .line 852029
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 852030
    .line 852031
    .line 852032
    goto :goto_1

    .line 852033
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 852034
    .line 852035
    .line 852036
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v2

    .line 852040
    const-class v3, Lu3b/a;

    .line 852041
    .line 852042
    const-string v5, "LaunchOptQ3YX"

    .line 852043
    .line 852044
    invoke-interface {v2, v5, v3, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v2

    .line 852048
    check-cast v2, Lu3b/a;

    .line 852049
    .line 852050
    sget v3, Lhjd/b;->a:I

    .line 852051
    .line 852052
    if-eqz v3, :cond_3

    .line 852053
    .line 852054
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852055
    .line 852056
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852057
    .line 852058
    .line 852059
    :cond_3
    if-eqz v2, :cond_4

    .line 852060
    .line 852061
    invoke-virtual {v4, v2}, Lu3b/d;->d(Lu3b/a;)V

    .line 852062
    .line 852063
    .line 852064
    goto :goto_2

    .line 852065
    :cond_4
    invoke-virtual {v4, v6}, Lu3b/d;->d(Lu3b/a;)V

    .line 852066
    .line 852067
    .line 852068
    :cond_5
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    return-void
.end method
