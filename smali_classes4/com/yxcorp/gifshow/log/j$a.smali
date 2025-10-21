.class public Lcom/yxcorp/gifshow/log/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>(Landroid/os/Parcelable$Creator;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/log/j$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/j$a;->a:Landroid/os/Parcelable$Creator;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    const-string v0, "message error\uff1a"

    .line 17235969
    .line 17235970
    const-string v1, "LogManager"

    .line 17235971
    .line 17235972
    const-class v2, Lcom/yxcorp/gifshow/log/j$a;

    .line 17235973
    .line 17235974
    const-string v3, "2"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235981
    .line 17235982
    if-eq v2, v3, :cond_0

    .line 17235983
    .line 17235984
    return-object v2

    .line 17235985
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/j$a;->a:Landroid/os/Parcelable$Creator;

    .line 17235986
    .line 17235987
    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    :try_start_0
    const-string v2, "mIntent"

    .line 17235992
    .line 17235993
    invoke-static {p1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Landroid/content/Intent;

    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    sget v3, Lhjd/b;->a:I

    .line 17236004
    .line 17236005
    if-eqz v3, :cond_1

    .line 17236006
    .line 17236007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_1
    if-eqz v2, :cond_3

    .line 17236011
    .line 17236012
    const-string v3, "com.kuaishou.nebula.HomeActivity"

    .line 17236013
    .line 17236014
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v4

    .line 17236018
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v3

    .line 17236022
    if-nez v3, :cond_2

    .line 17236023
    .line 17236024
    const-string v3, "com.yxcorp.gifshow.HomeActivity"

    .line 17236025
    .line 17236026
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v4

    .line 17236030
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v3

    .line 17236034
    if-eqz v3, :cond_3

    .line 17236035
    .line 17236036
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    const-string v4, "package"

    .line 17236041
    .line 17236042
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v5

    .line 17236046
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v5

    .line 17236050
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236051
    .line 17236052
    .line 17236053
    const-string v4, "class"

    .line 17236054
    .line 17236055
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v2

    .line 17236063
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    const v3, 0x4b316083    # 1.1624579E7f

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v3

    .line 17236077
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 17236078
    .line 17236079
    const/16 v4, 0x1a

    .line 17236080
    .line 17236081
    invoke-interface {v3, v4, v2}, Lcom/yxcorp/gifshow/log/k;->E(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/j;->j()V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17236085
    .line 17236086
    .line 17236087
    goto :goto_1

    .line 17236088
    :catch_0
    move-exception v2

    .line 17236089
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236092
    .line 17236093
    .line 17236094
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v2}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v0

    .line 17236101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236109
    .line 17236110
    .line 17236111
    goto :goto_1

    .line 17236112
    :catchall_0
    move-exception p1

    .line 17236113
    goto :goto_2

    .line 17236114
    :catch_1
    move-exception v2

    .line 17236115
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236116
    .line 17236117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v2

    .line 17236127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v2

    .line 17236134
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236135
    .line 17236136
    .line 17236137
    :try_start_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/j;->j()V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 17236138
    .line 17236139
    .line 17236140
    goto :goto_1

    .line 17236141
    :catch_2
    move-exception v2

    .line 17236142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236143
    .line 17236144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236145
    .line 17236146
    .line 17236147
    goto :goto_0

    .line 17236148
    :goto_1
    return-object p1

    .line 17236149
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/yxcorp/gifshow/log/j;->j()V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 17236150
    .line 17236151
    .line 17236152
    goto :goto_3

    .line 17236153
    :catch_3
    move-exception v2

    .line 17236154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236155
    .line 17236156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236157
    .line 17236158
    .line 17236159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236160
    .line 17236161
    .line 17236162
    invoke-virtual {v2}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object v0

    .line 17236166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v0

    .line 17236173
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236174
    .line 17236175
    .line 17236176
    :goto_3
    throw p1
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/j$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, [Ljava/lang/Object;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/j$a;->a:Landroid/os/Parcelable$Creator;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->newArray(I)[Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method
