.class public final Lcom/kwai/framework/cache/AppStorageManager$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/cache/AppStorageManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/cache/AppStorageManager$i;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/framework/cache/AppStorageManager$i;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/framework/cache/AppStorageManager$i;->d:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2555904
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager$i;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/cache/AppStorageManager$i;->b:Ljava/lang/String;

    .line 2555916
    .line 2555917
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2555918
    .line 2555919
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2555920
    .line 2555921
    .line 2555922
    move-result-object v0

    .line 2555923
    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 2555924
    .line 2555925
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555926
    .line 2555927
    .line 2555928
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->i:Ljava/util/HashMap;

    .line 2555929
    .line 2555930
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2555931
    .line 2555932
    .line 2555933
    move-result v2

    .line 2555934
    if-eqz v2, :cond_1

    .line 2555935
    .line 2555936
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555937
    .line 2555938
    .line 2555939
    move-result-object v0

    .line 2555940
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2555941
    .line 2555942
    .line 2555943
    check-cast v0, Ljava/lang/String;

    .line 2555944
    .line 2555945
    goto :goto_0

    .line 2555946
    :cond_1
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->UNKNOWN:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 2555947
    .line 2555948
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 2555949
    .line 2555950
    :goto_0
    const-string v1, "if (sFtNameMap.containsK\u2026mes.UNKNOWN.value\n      }"

    .line 2555951
    .line 2555952
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555953
    .line 2555954
    .line 2555955
    new-instance v1, Lorg/json/JSONObject;

    .line 2555956
    .line 2555957
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2555958
    .line 2555959
    .line 2555960
    const-string v2, "ft_name"

    .line 2555961
    .line 2555962
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2555963
    .line 2555964
    .line 2555965
    iget-object v0, p0, Lcom/kwai/framework/cache/AppStorageManager$i;->b:Ljava/lang/String;

    .line 2555966
    .line 2555967
    const-string v2, "handler_name"

    .line 2555968
    .line 2555969
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2555970
    .line 2555971
    .line 2555972
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 2555973
    .line 2555974
    iget-object v2, p0, Lcom/kwai/framework/cache/AppStorageManager$i;->c:Ljava/lang/String;

    .line 2555975
    .line 2555976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555977
    .line 2555978
    .line 2555979
    const-class v3, Lcom/kwai/framework/cache/AppStorageManager;

    .line 2555980
    .line 2555981
    const-string v4, "19"

    .line 2555982
    .line 2555983
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555984
    .line 2555985
    .line 2555986
    move-result-object v0

    .line 2555987
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2555988
    .line 2555989
    if-eq v0, v3, :cond_2

    .line 2555990
    .line 2555991
    move-object v2, v0

    .line 2555992
    check-cast v2, Ljava/lang/String;

    .line 2555993
    .line 2555994
    goto/16 :goto_1

    .line 2555995
    .line 2555996
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2555997
    .line 2555998
    .line 2555999
    move-result-object v0

    .line 2556000
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 2556001
    .line 2556002
    .line 2556003
    move-result-object v0

    .line 2556004
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v0

    .line 2556008
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2556009
    .line 2556010
    .line 2556011
    move-result-object v0

    .line 2556012
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v0

    .line 2556016
    const-string v3, "get().appContext.filesDi\u2026 .parentFile.absolutePath"

    .line 2556017
    .line 2556018
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556019
    .line 2556020
    .line 2556021
    const/4 v4, 0x0

    .line 2556022
    const/4 v5, 0x2

    .line 2556023
    const/4 v6, 0x0

    .line 2556024
    invoke-static {v2, v0, v4, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2556025
    .line 2556026
    .line 2556027
    move-result v0

    .line 2556028
    if-eqz v0, :cond_3

    .line 2556029
    .line 2556030
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2556031
    .line 2556032
    .line 2556033
    move-result-object v0

    .line 2556034
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 2556035
    .line 2556036
    .line 2556037
    move-result-object v0

    .line 2556038
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 2556039
    .line 2556040
    .line 2556041
    move-result-object v0

    .line 2556042
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2556043
    .line 2556044
    .line 2556045
    move-result-object v0

    .line 2556046
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2556047
    .line 2556048
    .line 2556049
    move-result-object v0

    .line 2556050
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556051
    .line 2556052
    .line 2556053
    const/4 v5, 0x0

    .line 2556054
    const/4 v6, 0x4

    .line 2556055
    const/4 v7, 0x0

    .line 2556056
    const-string v4, "/innerPackage"

    .line 2556057
    .line 2556058
    move-object v3, v0

    .line 2556059
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 2556060
    .line 2556061
    .line 2556062
    move-result-object v2

    .line 2556063
    goto :goto_1

    .line 2556064
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v0

    .line 2556068
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v0

    .line 2556072
    const-string v3, ""

    .line 2556073
    .line 2556074
    invoke-virtual {v0, v3}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 2556075
    .line 2556076
    .line 2556077
    move-result-object v0

    .line 2556078
    if-nez v0, :cond_4

    .line 2556079
    .line 2556080
    goto :goto_1

    .line 2556081
    :cond_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-object v0

    .line 2556085
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 2556086
    .line 2556087
    .line 2556088
    move-result-object v0

    .line 2556089
    invoke-virtual {v0, v3}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 2556090
    .line 2556091
    .line 2556092
    move-result-object v0

    .line 2556093
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556094
    .line 2556095
    .line 2556096
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2556097
    .line 2556098
    .line 2556099
    move-result-object v0

    .line 2556100
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2556101
    .line 2556102
    .line 2556103
    move-result-object v3

    .line 2556104
    const-string v0, "get().appContext\n      .\u2026!.parentFile.absolutePath"

    .line 2556105
    .line 2556106
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556107
    .line 2556108
    .line 2556109
    const/4 v5, 0x0

    .line 2556110
    const/4 v6, 0x4

    .line 2556111
    const/4 v7, 0x0

    .line 2556112
    const-string v4, "/sdCardPackage"

    .line 2556113
    .line 2556114
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 2556115
    .line 2556116
    .line 2556117
    move-result-object v2

    .line 2556118
    :goto_1
    const-string v0, "file_path"

    .line 2556119
    .line 2556120
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556121
    .line 2556122
    .line 2556123
    iget-object v0, p0, Lcom/kwai/framework/cache/AppStorageManager$i;->d:Ljava/lang/Exception;

    .line 2556124
    .line 2556125
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v0

    .line 2556129
    const-string v2, "exception"

    .line 2556130
    .line 2556131
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2556132
    .line 2556133
    .line 2556134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556135
    .line 2556136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556137
    .line 2556138
    .line 2556139
    const-string v2, "upload clean exception: "

    .line 2556140
    .line 2556141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556142
    .line 2556143
    .line 2556144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556145
    .line 2556146
    .line 2556147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556148
    .line 2556149
    .line 2556150
    move-result-object v0

    .line 2556151
    const-string v2, "[AppStorageManager]"

    .line 2556152
    .line 2556153
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556154
    .line 2556155
    .line 2556156
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2556157
    .line 2556158
    .line 2556159
    move-result-object v0

    .line 2556160
    const/16 v1, 0x13

    .line 2556161
    .line 2556162
    const-string v2, "storage_manual_clean_exception"

    .line 2556163
    .line 2556164
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2556165
    .line 2556166
    .line 2556167
    return-void
.end method
