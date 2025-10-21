.class public Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule$a;->a:Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-lez p1, :cond_2

    .line 34209804
    .line 34209805
    sget-object p2, Lcom/yxcorp/gifshow/profile/profileinstaller/c;->c:[Ljava/lang/String;

    .line 34209806
    .line 34209807
    array-length v0, p2

    .line 34209808
    if-lt p1, v0, :cond_1

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    aget-object p1, p2, p1

    .line 34209812
    .line 34209813
    goto :goto_1

    .line 34209814
    :cond_2
    :goto_0
    const-string p1, ""

    .line 34209815
    .line 34209816
    :goto_1
    const/16 p2, 0x13

    .line 34209817
    .line 34209818
    const-string v0, "Art_Profile_Diagnostic"

    .line 34209819
    .line 34209820
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209821
    .line 34209822
    .line 34209823
    return-void
.end method

.method public b(ILjava/lang/Object;)V
    .locals 4

    .line 34603008
    const-class v0, Li3i/w;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule$a;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result p2

    .line 34603018
    if-eqz p2, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    if-lez p1, :cond_2

    .line 34603022
    .line 34603023
    sget-object p2, Lcom/yxcorp/gifshow/profile/profileinstaller/c;->d:[Ljava/lang/String;

    .line 34603024
    .line 34603025
    array-length v1, p2

    .line 34603026
    if-lt p1, v1, :cond_1

    .line 34603027
    .line 34603028
    goto :goto_0

    .line 34603029
    :cond_1
    aget-object p2, p2, p1

    .line 34603030
    .line 34603031
    goto :goto_1

    .line 34603032
    :cond_2
    :goto_0
    const-string p2, ""

    .line 34603033
    .line 34603034
    :goto_1
    const/4 v1, 0x0

    .line 34603035
    const/4 v2, 0x1

    .line 34603036
    packed-switch p1, :pswitch_data_0

    .line 34603037
    .line 34603038
    .line 34603039
    goto :goto_3

    .line 34603040
    :pswitch_0
    const-string p1, "5"

    .line 34603041
    .line 34603042
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p1

    .line 34603046
    if-eqz p1, :cond_3

    .line 34603047
    .line 34603048
    goto :goto_3

    .line 34603049
    :cond_3
    sget-object p1, Li3i/w;->a:Li3i/w;

    .line 34603050
    .line 34603051
    const-string v0, "ArtProfileForbiddenWithLocal"

    .line 34603052
    .line 34603053
    invoke-virtual {p1, v0, v2}, Li3i/w;->c(Ljava/lang/String;Z)V

    .line 34603054
    .line 34603055
    .line 34603056
    goto :goto_3

    .line 34603057
    :pswitch_1
    const-string p1, "3"

    .line 34603058
    .line 34603059
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result p1

    .line 34603063
    if-eqz p1, :cond_4

    .line 34603064
    .line 34603065
    goto :goto_3

    .line 34603066
    :cond_4
    sget-object p1, Li3i/w;->a:Li3i/w;

    .line 34603067
    .line 34603068
    const-string v0, "ArtProfileForbiddenWithDevice"

    .line 34603069
    .line 34603070
    invoke-virtual {p1, v0, v2}, Li3i/w;->c(Ljava/lang/String;Z)V

    .line 34603071
    .line 34603072
    .line 34603073
    goto :goto_3

    .line 34603074
    :pswitch_2
    const-string p1, "6"

    .line 34603075
    .line 34603076
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result p1

    .line 34603080
    if-eqz p1, :cond_5

    .line 34603081
    .line 34603082
    goto :goto_2

    .line 34603083
    :cond_5
    sget-object p1, Li3i/w;->a:Li3i/w;

    .line 34603084
    .line 34603085
    const-string v0, "ArtProfileSuccess"

    .line 34603086
    .line 34603087
    invoke-virtual {p1, v0, v2}, Li3i/w;->c(Ljava/lang/String;Z)V

    .line 34603088
    .line 34603089
    .line 34603090
    :goto_2
    invoke-static {}, Li3i/y2;->a()Lcom/yxcorp/gifshow/profile/Dex2oatMode;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->getMode()I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v0

    .line 34603098
    if-ne v0, v2, :cond_6

    .line 34603099
    .line 34603100
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule$a;->a:Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 34603101
    .line 34603102
    const-string v1, "foreground_dex2oat"

    .line 34603103
    .line 34603104
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/Dex2oatMode;->getDelaySeconds()I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result p1

    .line 34603108
    int-to-long v2, p1

    .line 34603109
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->h(Ljava/lang/String;J)V

    .line 34603110
    .line 34603111
    .line 34603112
    :cond_6
    :goto_3
    sget-object p1, Li3i/s;->a:Li3i/s;

    .line 34603113
    .line 34603114
    const-string v0, "ArtProfile"

    .line 34603115
    .line 34603116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603119
    .line 34603120
    .line 34603121
    const-string v2, "onResultReceived: "

    .line 34603122
    .line 34603123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v1

    .line 34603133
    const/4 v2, 0x0

    .line 34603134
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603135
    .line 34603136
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603137
    .line 34603138
    .line 34603139
    iget-object p1, p0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule$a;->a:Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 34603140
    .line 34603141
    const-string v0, "ArtProfile_Perf"

    .line 34603142
    .line 34603143
    monitor-enter p1

    .line 34603144
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 34603145
    .line 34603146
    const-string v2, "10"

    .line 34603147
    .line 34603148
    invoke-static {v0, p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603152
    if-eqz v1, :cond_7

    .line 34603153
    .line 34603154
    monitor-exit p1

    .line 34603155
    goto :goto_5

    .line 34603156
    :cond_7
    :try_start_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v1

    .line 34603160
    if-eqz v1, :cond_8

    .line 34603161
    .line 34603162
    new-instance v1, Ljava/io/File;

    .line 34603163
    .line 34603164
    invoke-static {}, La99/b;->b()Ljava/io/File;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v2

    .line 34603168
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603169
    .line 34603170
    .line 34603171
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result v0

    .line 34603175
    if-nez v0, :cond_8

    .line 34603176
    .line 34603177
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-static {v1, p2}, Ll5k/b;->v0(Ljava/io/File;Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603181
    .line 34603182
    .line 34603183
    goto :goto_4

    .line 34603184
    :catch_0
    move-exception v0

    .line 34603185
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603186
    .line 34603187
    .line 34603188
    :cond_8
    :goto_4
    monitor-exit p1

    .line 34603189
    :goto_5
    const-string p1, "Art_Profile_Result"

    .line 34603190
    .line 34603191
    const/16 v0, 0x13

    .line 34603192
    .line 34603193
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34603194
    .line 34603195
    .line 34603196
    return-void

    .line 34603197
    :catchall_0
    move-exception p2

    .line 34603198
    monitor-exit p1

    .line 34603199
    throw p2

    .line 34603200
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
