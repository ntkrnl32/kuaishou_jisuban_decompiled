.class public Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;->b:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655372
    .line 655373
    const/16 v2, 0x1d7

    .line 655374
    .line 655375
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    new-instance v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule$1;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 655390
    .line 655391
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public g()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;->b:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 655376
    .line 655377
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    return-void

    .line 655381
    :cond_1
    const/4 v0, 0x1

    .line 655382
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;->b:Z

    .line 655383
    .line 655384
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    new-instance v2, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule$2;

    .line 655389
    .line 655390
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule$2;-><init>(Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->z(Liib/m;)V

    .line 655394
    .line 655395
    .line 655396
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 655397
    .line 655398
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public onForeground()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655372
    .line 655373
    const/16 v2, 0x1d7

    .line 655374
    .line 655375
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;->g()V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 12

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "isInSafeMode: "

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Lu3b/c;->c()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    const/16 v2, 0x13

    .line 17236003
    .line 17236004
    const-string v3, "LaunchOptYXSafeguard"

    .line 17236005
    .line 17236006
    invoke-static {v3, p1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lu3b/d;->c()Landroid/content/Context;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const/4 v0, 0x0

    .line 17236019
    const/4 v2, 0x0

    .line 17236020
    if-eqz p1, :cond_4

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    if-eqz p1, :cond_4

    .line 17236027
    .line 17236028
    sget-object v3, Lu3b/b;->b:Lu3b/b;

    .line 17236029
    .line 17236030
    invoke-virtual {p1, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    if-eqz p1, :cond_1

    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_1
    new-array p1, v2, [Ljava/io/File;

    .line 17236038
    .line 17236039
    :goto_0
    sget v3, Lhjd/b;->a:I

    .line 17236040
    .line 17236041
    if-eqz v3, :cond_2

    .line 17236042
    .line 17236043
    const/4 v5, 0x0

    .line 17236044
    const/4 v6, 0x0

    .line 17236045
    const/4 v7, 0x0

    .line 17236046
    const/4 v8, 0x0

    .line 17236047
    const/4 v9, 0x0

    .line 17236048
    const/16 v10, 0x3e

    .line 17236049
    .line 17236050
    const/4 v11, 0x0

    .line 17236051
    const-string v4, ";"

    .line 17236052
    .line 17236053
    move-object v3, p1

    .line 17236054
    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_2
    array-length v3, p1

    .line 17236058
    const/4 v4, 0x0

    .line 17236059
    :goto_1
    if-ge v4, v3, :cond_4

    .line 17236060
    .line 17236061
    aget-object v5, p1, v4

    .line 17236062
    .line 17236063
    const-string v6, "listFile"

    .line 17236064
    .line 17236065
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v6

    .line 17236072
    const-string v7, "listFile.name"

    .line 17236073
    .line 17236074
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236075
    .line 17236076
    .line 17236077
    sget-object v7, Lu3b/d;->j:Lu3b/d;

    .line 17236078
    .line 17236079
    invoke-virtual {v7}, Lu3b/d;->a()Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v7

    .line 17236083
    const/4 v8, 0x2

    .line 17236084
    invoke-static {v6, v7, v2, v8, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v6

    .line 17236088
    if-nez v6, :cond_3

    .line 17236089
    .line 17236090
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 17236091
    .line 17236092
    .line 17236093
    sget v6, Lhjd/b;->a:I

    .line 17236094
    .line 17236095
    if-eqz v6, :cond_3

    .line 17236096
    .line 17236097
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236101
    .line 17236102
    .line 17236103
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 17236104
    .line 17236105
    goto :goto_1

    .line 17236106
    :cond_4
    sget-object p1, Lu3b/c;->j:Lu3b/c;

    .line 17236107
    .line 17236108
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v3

    .line 17236112
    const-string v4, "enable_ule_when_avoid_first_show"

    .line 17236113
    .line 17236114
    invoke-interface {v3, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v2

    .line 17236118
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236119
    .line 17236120
    .line 17236121
    if-eqz v2, :cond_6

    .line 17236122
    .line 17236123
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 17236124
    .line 17236125
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 17236126
    .line 17236127
    invoke-virtual {v2}, Lu3b/d;->c()Landroid/content/Context;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object v2

    .line 17236131
    if-eqz v2, :cond_5

    .line 17236132
    .line 17236133
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v0

    .line 17236137
    :cond_5
    sget-object v2, Lu3b/c;->e:Ljava/lang/String;

    .line 17236138
    .line 17236139
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236143
    .line 17236144
    .line 17236145
    goto :goto_2

    .line 17236146
    :catchall_0
    move-exception p1

    .line 17236147
    sget v0, Lhjd/b;->a:I

    .line 17236148
    .line 17236149
    if-eqz v0, :cond_8

    .line 17236150
    .line 17236151
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    goto :goto_2

    .line 17236155
    :cond_6
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 17236156
    .line 17236157
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 17236158
    .line 17236159
    invoke-virtual {v2}, Lu3b/d;->c()Landroid/content/Context;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v2

    .line 17236163
    if-eqz v2, :cond_7

    .line 17236164
    .line 17236165
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object v0

    .line 17236169
    :cond_7
    sget-object v2, Lu3b/c;->e:Ljava/lang/String;

    .line 17236170
    .line 17236171
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236172
    .line 17236173
    .line 17236174
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236175
    .line 17236176
    .line 17236177
    goto :goto_2

    .line 17236178
    :catchall_1
    move-exception p1

    .line 17236179
    sget v0, Lhjd/b;->a:I

    .line 17236180
    .line 17236181
    if-eqz v0, :cond_8

    .line 17236182
    .line 17236183
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236184
    .line 17236185
    .line 17236186
    :cond_8
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/init/module/LaunchOptSafeGuardInitModule;

    .line 17236187
    .line 17236188
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236189
    .line 17236190
    .line 17236191
    return-void
.end method
