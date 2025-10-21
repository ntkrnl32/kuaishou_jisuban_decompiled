.class public Lcom/sina/weibo/sdk/share/ShareTransActivity;
.super Lcom/sina/weibo/sdk/share/BaseActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Landroid/content/Intent;

.field public b:Landroid/widget/FrameLayout;

.field public c:Lcom/sina/weibo/sdk/d0;

.field public d:Ljava/lang/String;

.field public e:Lcom/sina/weibo/sdk/share/ShareTransActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/sina/weibo/sdk/share/BaseActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/sina/weibo/sdk/share/ShareTransActivity$a;

    .line 262148
    .line 262149
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-direct {v0, p0, v1}, Lcom/sina/weibo/sdk/share/ShareTransActivity$a;-><init>(Lcom/sina/weibo/sdk/share/ShareTransActivity;Landroid/os/Looper;)V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->e:Lcom/sina/weibo/sdk/share/ShareTransActivity$a;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 5

    .line 17498112
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b:Landroid/widget/FrameLayout;

    .line 17498113
    .line 17498114
    if-eqz v0, :cond_0

    .line 17498115
    .line 17498116
    const/4 v1, 0x4

    .line 17498117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17498118
    .line 17498119
    .line 17498120
    :cond_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->e:Lcom/sina/weibo/sdk/share/ShareTransActivity$a;

    .line 17498121
    .line 17498122
    const/4 v1, 0x0

    .line 17498123
    if-eqz v0, :cond_1

    .line 17498124
    .line 17498125
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17498126
    .line 17498127
    .line 17498128
    const/4 v0, 0x0

    .line 17498129
    iput-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->e:Lcom/sina/weibo/sdk/share/ShareTransActivity$a;

    .line 17498130
    .line 17498131
    :cond_1
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->d:Ljava/lang/String;

    .line 17498132
    .line 17498133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v0

    .line 17498137
    const/4 v2, 0x1

    .line 17498138
    if-eqz v0, :cond_2

    .line 17498139
    .line 17498140
    goto :goto_0

    .line 17498141
    :cond_2
    if-eqz p1, :cond_5

    .line 17498142
    .line 17498143
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v0

    .line 17498147
    const-string v3, "share_back_flag"

    .line 17498148
    .line 17498149
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v0

    .line 17498153
    if-nez v0, :cond_3

    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :cond_3
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    iget-object v3, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->d:Ljava/lang/String;

    .line 17498161
    .line 17498162
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v0

    .line 17498166
    if-nez v0, :cond_4

    .line 17498167
    .line 17498168
    goto :goto_0

    .line 17498169
    :cond_4
    const/4 v1, 0x1

    .line 17498170
    :cond_5
    :goto_0
    if-nez v1, :cond_6

    .line 17498171
    .line 17498172
    invoke-virtual {p0}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b()V

    .line 17498173
    .line 17498174
    .line 17498175
    return-void

    .line 17498176
    :cond_6
    if-eqz p1, :cond_8

    .line 17498177
    .line 17498178
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v0

    .line 17498182
    if-eqz v0, :cond_8

    .line 17498183
    .line 17498184
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v0

    .line 17498188
    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v1

    .line 17498192
    new-instance v3, Ljava/util/ArrayList;

    .line 17498193
    .line 17498194
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17498195
    .line 17498196
    .line 17498197
    const/16 v4, 0x40

    .line 17498198
    .line 17498199
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v4

    .line 17498203
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498204
    .line 17498205
    .line 17498206
    const/16 v4, 0x80

    .line 17498207
    .line 17498208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v4

    .line 17498212
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object v2

    .line 17498219
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498220
    .line 17498221
    .line 17498222
    const/4 v2, 0x2

    .line 17498223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v2

    .line 17498227
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498228
    .line 17498229
    .line 17498230
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v2

    .line 17498234
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17498235
    .line 17498236
    .line 17498237
    move-result v3

    .line 17498238
    if-eqz v3, :cond_7

    .line 17498239
    .line 17498240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object v3

    .line 17498244
    check-cast v3, Ljava/lang/Integer;

    .line 17498245
    .line 17498246
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17498247
    .line 17498248
    .line 17498249
    move-result v3

    .line 17498250
    not-int v3, v3

    .line 17498251
    and-int/2addr v0, v3

    .line 17498252
    goto :goto_1

    .line 17498253
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498254
    .line 17498255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498256
    .line 17498257
    .line 17498258
    const-string v3, "clear flags: "

    .line 17498259
    .line 17498260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498261
    .line 17498262
    .line 17498263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498264
    .line 17498265
    .line 17498266
    const-string v1, "->"

    .line 17498267
    .line 17498268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498269
    .line 17498270
    .line 17498271
    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 17498272
    .line 17498273
    .line 17498274
    move-result-object v1

    .line 17498275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498276
    .line 17498277
    .line 17498278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498279
    .line 17498280
    .line 17498281
    move-result-object v1

    .line 17498282
    const-string v2, "WBShareTag"

    .line 17498283
    .line 17498284
    invoke-static {v2, v1}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498285
    .line 17498286
    .line 17498287
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17498288
    .line 17498289
    .line 17498290
    :cond_8
    const/4 v0, -0x1

    .line 17498291
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17498292
    .line 17498293
    .line 17498294
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498295
    .line 17498296
    .line 17498297
    return-void
.end method

.method public final a(Lcom/sina/weibo/sdk/api/WeiboMultiMessage;)V
    .locals 6

    .line 18087936
    const-string v0, "WBShareTag"

    .line 18087937
    .line 18087938
    const-string v1, "start wb composer"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087941
    .line 18087942
    .line 18087943
    :try_start_0
    iget-object v1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a:Landroid/content/Intent;

    .line 18087944
    .line 18087945
    const-string v2, "start_flag"

    .line 18087946
    .line 18087947
    const/16 v3, 0x3ea

    .line 18087948
    .line 18087949
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18087950
    .line 18087951
    .line 18087952
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18087953
    .line 18087954
    .line 18087955
    move-result-wide v1

    .line 18087956
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 18087957
    .line 18087958
    .line 18087959
    .line 18087960
    .line 18087961
    mul-double v1, v1, v3

    .line 18087962
    .line 18087963
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18087964
    .line 18087965
    .line 18087966
    move-result-wide v3

    .line 18087967
    long-to-double v3, v3

    .line 18087968
    add-double/2addr v1, v3

    .line 18087969
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 18087970
    .line 18087971
    .line 18087972
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18087973
    const/4 v2, 0x0

    .line 18087974
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 18087975
    .line 18087976
    .line 18087977
    move-result-object v1

    .line 18087978
    invoke-static {v1}, Lcom/sina/weibo/sdk/o;->a([B)Ljava/lang/String;

    .line 18087979
    .line 18087980
    .line 18087981
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18087982
    goto :goto_0

    .line 18087983
    :catch_0
    move-exception v1

    .line 18087984
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18087985
    .line 18087986
    .line 18087987
    move-object v1, v2

    .line 18087988
    :goto_0
    iput-object v1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->d:Ljava/lang/String;

    .line 18087989
    .line 18087990
    iget-object v3, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a:Landroid/content/Intent;

    .line 18087991
    .line 18087992
    const-string v4, "share_back_flag"

    .line 18087993
    .line 18087994
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18087995
    .line 18087996
    .line 18087997
    iget-object v1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a:Landroid/content/Intent;

    .line 18087998
    .line 18087999
    const-string v3, "share_flag_for_new_version"

    .line 18088000
    .line 18088001
    const/4 v4, 0x1

    .line 18088002
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18088003
    .line 18088004
    .line 18088005
    iget-object v1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a:Landroid/content/Intent;

    .line 18088006
    .line 18088007
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18088008
    .line 18088009
    .line 18088010
    move-result-object v1

    .line 18088011
    new-instance v3, Landroid/content/Intent;

    .line 18088012
    .line 18088013
    const-string v4, "com.sina.weibo.sdk.action.ACTION_WEIBO_ACTIVITY"

    .line 18088014
    .line 18088015
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18088016
    .line 18088017
    .line 18088018
    invoke-static {p0}, Lcom/sina/weibo/sdk/a;->a(Landroid/content/Context;)Lcom/sina/weibo/sdk/a$a;

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-object v4

    .line 18088022
    if-eqz v4, :cond_0

    .line 18088023
    .line 18088024
    iget-object v5, v4, Lcom/sina/weibo/sdk/a$a;->a:Ljava/lang/String;

    .line 18088025
    .line 18088026
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18088027
    .line 18088028
    .line 18088029
    :cond_0
    invoke-virtual {p1, v1}, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->writeToBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object p1

    .line 18088033
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18088034
    .line 18088035
    .line 18088036
    const-string p1, "_weibo_sdkVersion"

    .line 18088037
    .line 18088038
    const-string v1, "0041005000"

    .line 18088039
    .line 18088040
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18088041
    .line 18088042
    .line 18088043
    const-string p1, "_weibo_appPackage"

    .line 18088044
    .line 18088045
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v1

    .line 18088049
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18088050
    .line 18088051
    .line 18088052
    const-string p1, "_weibo_appKey"

    .line 18088053
    .line 18088054
    sget-boolean v1, Lcom/sina/weibo/sdk/h0;->a:Z

    .line 18088055
    .line 18088056
    if-eqz v1, :cond_4

    .line 18088057
    .line 18088058
    sget-object v1, Lcom/sina/weibo/sdk/h0;->b:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 18088059
    .line 18088060
    invoke-virtual {v1}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getAppKey()Ljava/lang/String;

    .line 18088061
    .line 18088062
    .line 18088063
    move-result-object v1

    .line 18088064
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18088065
    .line 18088066
    .line 18088067
    const-string p1, "_weibo_flag"

    .line 18088068
    .line 18088069
    const v1, 0x20130329

    .line 18088070
    .line 18088071
    .line 18088072
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18088073
    .line 18088074
    .line 18088075
    const-string p1, "_weibo_sign"

    .line 18088076
    .line 18088077
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18088078
    .line 18088079
    .line 18088080
    move-result-object v1

    .line 18088081
    invoke-static {p0, v1}, Lcom/sina/weibo/sdk/e0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18088082
    .line 18088083
    .line 18088084
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18088085
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 18088086
    .line 18088087
    .line 18088088
    move-result-object v1

    .line 18088089
    invoke-static {v1}, Lcom/sina/weibo/sdk/o;->a([B)Ljava/lang/String;

    .line 18088090
    .line 18088091
    .line 18088092
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18088093
    goto :goto_1

    .line 18088094
    :catch_1
    move-exception v1

    .line 18088095
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18088096
    .line 18088097
    .line 18088098
    :goto_1
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18088099
    .line 18088100
    .line 18088101
    iget-object p1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a:Landroid/content/Intent;

    .line 18088102
    .line 18088103
    const-string v1, "start_web_activity"

    .line 18088104
    .line 18088105
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18088106
    .line 18088107
    .line 18088108
    move-result-object p1

    .line 18088109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088110
    .line 18088111
    .line 18088112
    move-result v1

    .line 18088113
    const/16 v2, 0x2711

    .line 18088114
    .line 18088115
    if-nez v1, :cond_1

    .line 18088116
    .line 18088117
    const-string v1, "com.sina.weibo.sdk.web.WebActivity"

    .line 18088118
    .line 18088119
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088120
    .line 18088121
    .line 18088122
    move-result v1

    .line 18088123
    if-eqz v1, :cond_1

    .line 18088124
    .line 18088125
    invoke-virtual {v3, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 18088126
    .line 18088127
    .line 18088128
    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18088129
    .line 18088130
    .line 18088131
    goto :goto_2

    .line 18088132
    :cond_1
    invoke-static {p0}, Lcom/sina/weibo/sdk/h0;->b(Landroid/content/Context;)Z

    .line 18088133
    .line 18088134
    .line 18088135
    move-result p1

    .line 18088136
    if-eqz p1, :cond_3

    .line 18088137
    .line 18088138
    if-eqz v4, :cond_2

    .line 18088139
    .line 18088140
    iget-object p1, v4, Lcom/sina/weibo/sdk/a$a;->a:Ljava/lang/String;

    .line 18088141
    .line 18088142
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18088143
    .line 18088144
    .line 18088145
    :cond_2
    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18088146
    .line 18088147
    .line 18088148
    goto :goto_2

    .line 18088149
    :cond_3
    const-string p1, "Start weibo client\'s composer fail. And Weibo client is not installed."

    .line 18088150
    .line 18088151
    invoke-virtual {p0, p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a(Ljava/lang/String;)V

    .line 18088152
    .line 18088153
    .line 18088154
    goto :goto_2

    .line 18088155
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18088156
    .line 18088157
    const-string v1, "please init sdk before use it. Wb.install()"

    .line 18088158
    .line 18088159
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18088160
    .line 18088161
    .line 18088162
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18088163
    :catchall_0
    move-exception p1

    .line 18088164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18088165
    .line 18088166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088167
    .line 18088168
    .line 18088169
    const-string v2, "start wb composer fail,"

    .line 18088170
    .line 18088171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088172
    .line 18088173
    .line 18088174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18088175
    .line 18088176
    .line 18088177
    move-result-object v2

    .line 18088178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088179
    .line 18088180
    .line 18088181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088182
    .line 18088183
    .line 18088184
    move-result-object v1

    .line 18088185
    invoke-static {v0, v1}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088186
    .line 18088187
    .line 18088188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088189
    .line 18088190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088191
    .line 18088192
    .line 18088193
    const-string v1, "Start weibo client\'s composer fail. "

    .line 18088194
    .line 18088195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088196
    .line 18088197
    .line 18088198
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18088199
    .line 18088200
    .line 18088201
    move-result-object p1

    .line 18088202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088203
    .line 18088204
    .line 18088205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088206
    .line 18088207
    .line 18088208
    move-result-object p1

    .line 18088209
    invoke-virtual {p0, p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a(Ljava/lang/String;)V

    .line 18088210
    .line 18088211
    .line 18088212
    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b:Landroid/widget/FrameLayout;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 v1, 0x4

    .line 16842757
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16842758
    .line 16842759
    .line 16842760
    :cond_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->e:Lcom/sina/weibo/sdk/share/ShareTransActivity$a;

    .line 16842761
    .line 16842762
    if-eqz v0, :cond_1

    .line 16842763
    .line 16842764
    const/4 v1, 0x0

    .line 16842765
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    const/4 v0, 0x0

    .line 16842769
    iput-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->e:Lcom/sina/weibo/sdk/share/ShareTransActivity$a;

    .line 16842770
    .line 16842771
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 16842772
    .line 16842773
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16842774
    .line 16842775
    .line 16842776
    new-instance v1, Landroid/os/Bundle;

    .line 16842777
    .line 16842778
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16842779
    .line 16842780
    .line 16842781
    const/4 v2, 0x2

    .line 16842782
    const-string v3, "_weibo_resp_errcode"

    .line 16842783
    .line 16842784
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16842785
    .line 16842786
    .line 16842787
    const-string v2, "_weibo_resp_errstr"

    .line 16842788
    .line 16842789
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16842793
    .line 16842794
    .line 16842795
    const/4 p1, -0x1

    .line 16842796
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method

.method public final b()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b:Landroid/widget/FrameLayout;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/16 v1, 0x8

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->e:Lcom/sina/weibo/sdk/share/ShareTransActivity$a;

    .line 262154
    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262159
    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->e:Lcom/sina/weibo/sdk/share/ShareTransActivity$a;

    .line 262163
    .line 262164
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 262165
    .line 262166
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    new-instance v1, Landroid/os/Bundle;

    .line 262170
    .line 262171
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v2, "_weibo_resp_errcode"

    .line 262175
    .line 262176
    const/4 v3, 0x1

    .line 262177
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 262181
    .line 262182
    .line 262183
    const/4 v1, -0x1

    .line 262184
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :catch_0
    move-exception v0

    .line 262189
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 50659328
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-string p1, "WBShareTag"

    .line 50659332
    .line 50659333
    const-string v0, "onActivityResult. Means share result coming!"

    .line 50659334
    .line 50659335
    invoke-static {p1, v0}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    iget-object p1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->e:Lcom/sina/weibo/sdk/share/ShareTransActivity$a;

    .line 50659339
    .line 50659340
    if-eqz p1, :cond_1

    .line 50659341
    .line 50659342
    const/4 v0, -0x1

    .line 50659343
    const-wide/16 v1, 0x64

    .line 50659344
    .line 50659345
    if-ne p2, v0, :cond_0

    .line 50659346
    .line 50659347
    const/4 p2, 0x1

    .line 50659348
    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50659353
    .line 50659354
    iget-object p2, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->e:Lcom/sina/weibo/sdk/share/ShareTransActivity$a;

    .line 50659355
    .line 50659356
    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50659357
    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_0
    const/4 p2, 0x0

    .line 50659361
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 50659362
    .line 50659363
    .line 50659364
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17498112
    invoke-super {p0, p1}, Lcom/sina/weibo/sdk/share/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17498113
    .line 17498114
    .line 17498115
    const-string p1, "WBShareTag"

    .line 17498116
    .line 17498117
    const-string v0, "start share activity."

    .line 17498118
    .line 17498119
    invoke-static {p1, v0}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498120
    .line 17498121
    .line 17498122
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v0

    .line 17498126
    iput-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a:Landroid/content/Intent;

    .line 17498127
    .line 17498128
    if-nez v0, :cond_0

    .line 17498129
    .line 17498130
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498131
    .line 17498132
    .line 17498133
    return-void

    .line 17498134
    :cond_0
    const-string v1, "start_flag"

    .line 17498135
    .line 17498136
    const/4 v2, -0x1

    .line 17498137
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v0

    .line 17498141
    const/16 v1, 0x3e9

    .line 17498142
    .line 17498143
    if-eq v0, v1, :cond_1

    .line 17498144
    .line 17498145
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498146
    .line 17498147
    .line 17498148
    return-void

    .line 17498149
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 17498150
    .line 17498151
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17498152
    .line 17498153
    .line 17498154
    iput-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b:Landroid/widget/FrameLayout;

    .line 17498155
    .line 17498156
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    const-string v1, "progress_id"

    .line 17498161
    .line 17498162
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v0

    .line 17498166
    if-eq v0, v2, :cond_2

    .line 17498167
    .line 17498168
    const-string v1, "layout_inflater"

    .line 17498169
    .line 17498170
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v1

    .line 17498174
    check-cast v1, Landroid/view/LayoutInflater;

    .line 17498175
    .line 17498176
    const/4 v2, 0x0

    .line 17498177
    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v0

    .line 17498181
    goto :goto_0

    .line 17498182
    :cond_2
    new-instance v0, Landroid/widget/ProgressBar;

    .line 17498183
    .line 17498184
    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 17498185
    .line 17498186
    .line 17498187
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17498188
    .line 17498189
    const/4 v2, -0x2

    .line 17498190
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17498191
    .line 17498192
    .line 17498193
    const/16 v2, 0x11

    .line 17498194
    .line 17498195
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17498196
    .line 17498197
    iget-object v2, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b:Landroid/widget/FrameLayout;

    .line 17498198
    .line 17498199
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17498200
    .line 17498201
    .line 17498202
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b:Landroid/widget/FrameLayout;

    .line 17498203
    .line 17498204
    const/high16 v1, 0x33000000

    .line 17498205
    .line 17498206
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17498207
    .line 17498208
    .line 17498209
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b:Landroid/widget/FrameLayout;

    .line 17498210
    .line 17498211
    invoke-static {p0, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 17498212
    .line 17498213
    .line 17498214
    const-string v0, "prepare wb resource."

    .line 17498215
    .line 17498216
    invoke-static {p1, v0}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498217
    .line 17498218
    .line 17498219
    iget-object p1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a:Landroid/content/Intent;

    .line 17498220
    .line 17498221
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object p1

    .line 17498225
    if-nez p1, :cond_3

    .line 17498226
    .line 17498227
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498228
    .line 17498229
    .line 17498230
    goto :goto_2

    .line 17498231
    :cond_3
    new-instance v0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 17498232
    .line 17498233
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;-><init>()V

    .line 17498234
    .line 17498235
    .line 17498236
    invoke-virtual {v0, p1}, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->readFromBundle(Landroid/os/Bundle;)V

    .line 17498237
    .line 17498238
    .line 17498239
    iget-object p1, v0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 17498240
    .line 17498241
    if-nez p1, :cond_5

    .line 17498242
    .line 17498243
    iget-object p1, v0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 17498244
    .line 17498245
    if-eqz p1, :cond_4

    .line 17498246
    .line 17498247
    goto :goto_1

    .line 17498248
    :cond_4
    invoke-virtual {p0, v0}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a(Lcom/sina/weibo/sdk/api/WeiboMultiMessage;)V

    .line 17498249
    .line 17498250
    .line 17498251
    goto :goto_2

    .line 17498252
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->c:Lcom/sina/weibo/sdk/d0;

    .line 17498253
    .line 17498254
    const/4 v1, 0x1

    .line 17498255
    if-eqz p1, :cond_6

    .line 17498256
    .line 17498257
    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 17498258
    .line 17498259
    .line 17498260
    :cond_6
    new-instance p1, Lcom/sina/weibo/sdk/d0;

    .line 17498261
    .line 17498262
    new-instance v2, Lcom/sina/weibo/sdk/u;

    .line 17498263
    .line 17498264
    invoke-direct {v2, p0}, Lcom/sina/weibo/sdk/u;-><init>(Lcom/sina/weibo/sdk/share/ShareTransActivity;)V

    .line 17498265
    .line 17498266
    .line 17498267
    invoke-direct {p1, p0, v2}, Lcom/sina/weibo/sdk/d0;-><init>(Landroid/content/Context;Lcom/sina/weibo/sdk/u;)V

    .line 17498268
    .line 17498269
    .line 17498270
    iput-object p1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->c:Lcom/sina/weibo/sdk/d0;

    .line 17498271
    .line 17498272
    new-array v1, v1, [Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 17498273
    .line 17498274
    const/4 v2, 0x0

    .line 17498275
    aput-object v0, v1, v2

    .line 17498276
    .line 17498277
    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 17498278
    .line 17498279
    .line 17498280
    :goto_2
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "WBShareTag"

    .line 16842756
    .line 16842757
    const-string v1, "start share activity again. Means share result coming!"

    .line 16842758
    .line 16842759
    invoke-static {v0, v1}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842760
    .line 16842761
    .line 16842762
    const-string v0, "start_flag"

    .line 16842763
    .line 16842764
    const/4 v1, -0x1

    .line 16842765
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    const/16 v1, 0x3e9

    .line 16842770
    .line 16842771
    if-ne v0, v1, :cond_0

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_0
    const/16 v1, 0x3ea

    .line 16842775
    .line 16842776
    if-ne v0, v1, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {p0, p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a(Landroid/content/Intent;)V

    .line 16842779
    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    invoke-virtual {p0}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b()V

    .line 16842783
    .line 16842784
    .line 16842785
    :goto_0
    return-void
.end method
