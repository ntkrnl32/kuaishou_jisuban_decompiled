.class public final synthetic Li5g/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/i0;->b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 851968
    iget-object v0, p0, Li5g/i0;->b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 851969
    .line 851970
    sget v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->c:I

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 851976
    .line 851977
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 851978
    .line 851979
    .line 851980
    move-result v1

    .line 851981
    if-eqz v1, :cond_7

    .line 851982
    .line 851983
    const-class v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 851984
    .line 851985
    const-string v2, "5"

    .line 851986
    .line 851987
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_0

    .line 851992
    .line 851993
    goto/16 :goto_3

    .line 851994
    .line 851995
    :cond_0
    const/high16 v0, 0x80000

    .line 851996
    .line 851997
    const-string v1, "sCursorWindowSize"

    .line 851998
    .line 851999
    sget-boolean v3, Lw7b/a;->b:Z

    .line 852000
    .line 852001
    if-nez v3, :cond_6

    .line 852002
    .line 852003
    sget-object v3, Lw7b/e;->a:Lw7b/e;

    .line 852004
    .line 852005
    invoke-virtual {v3}, Lw7b/e;->e()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v4

    .line 852009
    if-eqz v4, :cond_1

    .line 852010
    .line 852011
    goto/16 :goto_2

    .line 852012
    .line 852013
    :cond_1
    const/4 v4, 0x1

    .line 852014
    sput-boolean v4, Lw7b/a;->b:Z

    .line 852015
    .line 852016
    invoke-virtual {v3}, Lw7b/e;->d()Landroid/content/SharedPreferences;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v3

    .line 852020
    const-string v5, "cursor_window_shrink_success"

    .line 852021
    .line 852022
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852023
    .line 852024
    .line 852025
    move-result v6

    .line 852026
    if-nez v6, :cond_2

    .line 852027
    .line 852028
    goto :goto_2

    .line 852029
    :cond_2
    :try_start_0
    const-class v6, Landroid/database/CursorWindow;

    .line 852030
    .line 852031
    sget-object v7, Lcom/kwai/performance/stability/hack/a;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 852032
    .line 852033
    :try_start_1
    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v6

    .line 852037
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 852038
    .line 852039
    .line 852040
    const/4 v7, 0x0

    .line 852041
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852045
    :try_start_2
    const-string v8, "null cannot be cast to non-null type kotlin.Int"

    .line 852046
    .line 852047
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    check-cast v6, Ljava/lang/Integer;

    .line 852051
    .line 852052
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 852053
    .line 852054
    .line 852055
    move-result v6

    .line 852056
    if-ltz v6, :cond_3

    .line 852057
    .line 852058
    if-le v6, v0, :cond_6

    .line 852059
    .line 852060
    :cond_3
    const-class v6, Landroid/database/CursorWindow;

    .line 852061
    .line 852062
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 852066
    move-object v8, v7

    .line 852067
    :goto_0
    if-nez v8, :cond_5

    .line 852068
    .line 852069
    :try_start_3
    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852073
    goto :goto_1

    .line 852074
    :catch_0
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v6

    .line 852078
    :goto_1
    if-eqz v6, :cond_4

    .line 852079
    .line 852080
    goto :goto_0

    .line 852081
    :cond_4
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 852082
    .line 852083
    invoke-direct {v0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 852084
    .line 852085
    .line 852086
    throw v0

    .line 852087
    :cond_5
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v8, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 852091
    .line 852092
    .line 852093
    goto :goto_2

    .line 852094
    :catchall_0
    move-exception v0

    .line 852095
    :try_start_5
    invoke-static {v0}, Lcom/kwai/performance/stability/hack/a;->k(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v0

    .line 852099
    throw v0

    .line 852100
    :catchall_1
    move-exception v0

    .line 852101
    invoke-static {v0}, Lcom/kwai/performance/stability/hack/a;->k(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v0

    .line 852105
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 852106
    :catch_1
    move-exception v0

    .line 852107
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852108
    .line 852109
    .line 852110
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v1

    .line 852114
    const/4 v3, 0x0

    .line 852115
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v1

    .line 852119
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852120
    .line 852121
    .line 852122
    sget-object v1, Lw7b/e;->a:Lw7b/e;

    .line 852123
    .line 852124
    invoke-virtual {v1}, Lw7b/e;->c()Lcom/kwai/performance/stability/hack/c$c;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v1

    .line 852128
    const-string v3, "CursorWindowHacker"

    .line 852129
    .line 852130
    invoke-interface {v1, v3, v0}, Lcom/kwai/performance/stability/hack/c$c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852131
    .line 852132
    .line 852133
    :cond_6
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852134
    .line 852135
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852136
    .line 852137
    .line 852138
    :cond_7
    :goto_3
    return-void
.end method
