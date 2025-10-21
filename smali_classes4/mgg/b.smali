.class public final Lmgg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmgg/b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lmgg/b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Landroid/content/Intent;

    .line 851980
    .line 851981
    iget-object v1, p0, Lmgg/b;->b:Landroid/content/Context;

    .line 851982
    .line 851983
    const-class v2, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;

    .line 851984
    .line 851985
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lmgg/b;->b:Landroid/content/Context;

    .line 851989
    .line 851990
    instance-of v1, v1, Landroid/app/Activity;

    .line 851991
    .line 851992
    if-nez v1, :cond_1

    .line 851993
    .line 851994
    const/high16 v1, 0x10000000

    .line 851995
    .line 851996
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 851997
    .line 851998
    .line 851999
    :cond_1
    iget-object v1, p0, Lmgg/b;->b:Landroid/content/Context;

    .line 852000
    .line 852001
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 852002
    .line 852003
    .line 852004
    sget-object v0, Lmgg/a;->a:Lmgg/a;

    .line 852005
    .line 852006
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    const-string v1, "spKeyOverlayShowedTimes"

    .line 852010
    .line 852011
    const-class v2, Lmgg/a;

    .line 852012
    .line 852013
    const-string v3, "3"

    .line 852014
    .line 852015
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    if-eqz v0, :cond_2

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852023
    .line 852024
    sget-object v0, Lmgg/a;->b:Landroid/content/SharedPreferences;

    .line 852025
    .line 852026
    const/4 v2, 0x0

    .line 852027
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 852028
    .line 852029
    .line 852030
    move-result v2

    .line 852031
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    add-int/lit8 v2, v2, 0x1

    .line 852036
    .line 852037
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    const-string v1, "spKeyOverlayLastShowDate"

    .line 852042
    .line 852043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852044
    .line 852045
    .line 852046
    move-result-wide v2

    .line 852047
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852052
    .line 852053
    .line 852054
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852055
    .line 852056
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852057
    .line 852058
    .line 852059
    goto :goto_0

    .line 852060
    :catchall_0
    move-exception v0

    .line 852061
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852062
    .line 852063
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852068
    .line 852069
    .line 852070
    :goto_0
    return-void
.end method
