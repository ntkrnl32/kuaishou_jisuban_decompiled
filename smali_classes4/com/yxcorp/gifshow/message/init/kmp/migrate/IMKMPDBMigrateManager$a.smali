.class public final Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-string v0, "0"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$a;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    invoke-static {}, Lu28/a;->b()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    const/4 v2, 0x1

    .line 851986
    if-eqz v1, :cond_3

    .line 851987
    .line 851988
    sget-object v1, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 851989
    .line 851990
    const/4 v3, 0x0

    .line 851991
    invoke-static {v1, v3, v2, v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->c(Lcom/kwai/components/social/util/imsdk/MigrateConfig;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Triple;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    check-cast v3, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 852000
    .line 852001
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v4

    .line 852005
    check-cast v4, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 852006
    .line 852007
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    check-cast v1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    .line 852012
    .line 852013
    invoke-virtual {v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    if-eqz v1, :cond_1

    .line 852018
    .line 852019
    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    if-eqz v1, :cond_1

    .line 852024
    .line 852025
    sget-object v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 852026
    .line 852027
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->d(Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v1

    .line 852031
    if-eqz v1, :cond_1

    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_1
    const/4 v2, 0x0

    .line 852035
    :goto_0
    if-eqz v2, :cond_2

    .line 852036
    .line 852037
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    .line 852038
    .line 852039
    const-string v1, "[Migrate] already finished"

    .line 852040
    .line 852041
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    return-void

    .line 852045
    :cond_2
    sget-object v1, Ln08/c$a;->e:Ln08/c$a;

    .line 852046
    .line 852047
    const-string v2, "[Migrate] phase2"

    .line 852048
    .line 852049
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852053
    .line 852054
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    const-string v2, "ME.id"

    .line 852059
    .line 852060
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    :try_start_0
    sget-object v2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 852064
    .line 852065
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852066
    .line 852067
    .line 852068
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->i(Ljava/lang/String;Ljava/lang/String;)Lco9/b;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v2

    .line 852072
    sput-object v2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->h:Lco9/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852073
    .line 852074
    new-instance v2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 852075
    .line 852076
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->f()V

    .line 852080
    .line 852081
    .line 852082
    goto :goto_2

    .line 852083
    :catch_0
    move-exception v2

    .line 852084
    sget-object v3, Lpsg/b;->a:Lpsg/b;

    .line 852085
    .line 852086
    const/16 v4, 0xc8

    .line 852087
    .line 852088
    invoke-virtual {v3, v1, v0, v4, v2}, Lpsg/b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 852089
    .line 852090
    .line 852091
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    .line 852092
    .line 852093
    const-string v1, "[Migrate] copy fail"

    .line 852094
    .line 852095
    invoke-interface {v0, v1, v2}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852096
    .line 852097
    .line 852098
    return-void

    .line 852099
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 852100
    .line 852101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v0

    .line 852105
    invoke-virtual {v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMigrateMode()I

    .line 852106
    .line 852107
    .line 852108
    move-result v0

    .line 852109
    const/4 v1, 0x2

    .line 852110
    if-ne v0, v1, :cond_5

    .line 852111
    .line 852112
    sget-boolean v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->e:Z

    .line 852113
    .line 852114
    if-eqz v0, :cond_4

    .line 852115
    .line 852116
    return-void

    .line 852117
    :cond_4
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    .line 852118
    .line 852119
    const-string v1, "[Migrate] messageTab"

    .line 852120
    .line 852121
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852122
    .line 852123
    .line 852124
    sput-boolean v2, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->e:Z

    .line 852125
    .line 852126
    sget-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 852127
    .line 852128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v0

    .line 852132
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852133
    .line 852134
    .line 852135
    move-result v1

    .line 852136
    if-eqz v1, :cond_5

    .line 852137
    .line 852138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v1

    .line 852142
    check-cast v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    .line 852143
    .line 852144
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->f()V

    .line 852145
    .line 852146
    .line 852147
    goto :goto_1

    .line 852148
    :cond_5
    :goto_2
    return-void
.end method
