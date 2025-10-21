.class public Lcom/yxcorp/upgrade/impl/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/impl/f$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/f;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/upgrade/impl/f;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    sput-object v0, Lcom/yxcorp/upgrade/impl/f;->a:Ljava/lang/String;

    .line 327711
    .line 327712
    :cond_1
    sget-object v0, Lcom/yxcorp/upgrade/impl/f;->a:Ljava/lang/String;

    .line 327713
    .line 327714
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string p0, ".apk"

    .line 17236004
    .line 17236005
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {}, Lcom/yxcorp/upgrade/impl/f;->a()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p0}, Lcom/yxcorp/upgrade/impl/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236012
    return-object p0

    .line 17236013
    :catch_0
    move-exception p0

    .line 17236014
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236015
    .line 17236016
    .line 17236017
    return-object v1
.end method

.method public static d()Lcom/yxcorp/upgrade/impl/f$a;
    .locals 11

    .line 1114112
    const-class v0, Lcom/yxcorp/upgrade/impl/f;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "2"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v0

    .line 1114121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114122
    .line 1114123
    if-eq v0, v2, :cond_0

    .line 1114124
    .line 1114125
    check-cast v0, Lcom/yxcorp/upgrade/impl/f$a;

    .line 1114126
    .line 1114127
    return-object v0

    .line 1114128
    :cond_0
    invoke-static {}, Lt4k/b0;->a()Landroid/content/SharedPreferences;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    const-string v2, "upgrade_title"

    .line 1114133
    .line 1114134
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v4

    .line 1114138
    const-string v2, "upgrade_content"

    .line 1114139
    .line 1114140
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v5

    .line 1114144
    const-string v2, "upgrade_version"

    .line 1114145
    .line 1114146
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v6

    .line 1114150
    const-string v2, "upgrade_time"

    .line 1114151
    .line 1114152
    const-wide/16 v7, 0x0

    .line 1114153
    .line 1114154
    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-wide v9

    .line 1114158
    const-string v2, "upgrade_version_code"

    .line 1114159
    .line 1114160
    const/4 v3, -0x1

    .line 1114161
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v0

    .line 1114165
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v2

    .line 1114169
    if-nez v2, :cond_2

    .line 1114170
    .line 1114171
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114172
    .line 1114173
    .line 1114174
    move-result v2

    .line 1114175
    if-nez v2, :cond_2

    .line 1114176
    .line 1114177
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114178
    .line 1114179
    .line 1114180
    move-result v2

    .line 1114181
    if-nez v2, :cond_2

    .line 1114182
    .line 1114183
    if-eq v0, v3, :cond_2

    .line 1114184
    .line 1114185
    cmp-long v2, v9, v7

    .line 1114186
    .line 1114187
    if-nez v2, :cond_1

    .line 1114188
    .line 1114189
    goto :goto_0

    .line 1114190
    :cond_1
    new-instance v1, Lcom/yxcorp/upgrade/impl/f$a;

    .line 1114191
    .line 1114192
    move-object v3, v1

    .line 1114193
    move-wide v7, v9

    .line 1114194
    move v9, v0

    .line 1114195
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/upgrade/impl/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 1114196
    .line 1114197
    .line 1114198
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/f;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/yxcorp/upgrade/impl/f;->d()Lcom/yxcorp/upgrade/impl/f$a;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/f$a;->c:Ljava/lang/String;

    .line 327703
    .line 327704
    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0

    .line 327709
    :cond_1
    return-object v1
.end method

.method public static f(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lcom/yxcorp/upgrade/impl/f;->e()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {v0, p0}, Lt4k/w;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public static g(Lcom/yxcorp/upgrade/impl/f$a;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lt4k/b0;->a()Landroid/content/SharedPreferences;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/f$a;->a:Ljava/lang/String;

    .line 17235989
    .line 17235990
    const-string v2, "upgrade_title"

    .line 17235991
    .line 17235992
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/f$a;->b:Ljava/lang/String;

    .line 17235996
    .line 17235997
    const-string v2, "upgrade_content"

    .line 17235998
    .line 17235999
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/f$a;->c:Ljava/lang/String;

    .line 17236003
    .line 17236004
    const-string v2, "upgrade_version"

    .line 17236005
    .line 17236006
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236007
    .line 17236008
    .line 17236009
    iget-wide v1, p0, Lcom/yxcorp/upgrade/impl/f$a;->d:J

    .line 17236010
    .line 17236011
    const-string v3, "upgrade_time"

    .line 17236012
    .line 17236013
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236014
    .line 17236015
    .line 17236016
    iget p0, p0, Lcom/yxcorp/upgrade/impl/f$a;->e:I

    .line 17236017
    .line 17236018
    const-string v1, "upgrade_version_code"

    .line 17236019
    .line 17236020
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method
