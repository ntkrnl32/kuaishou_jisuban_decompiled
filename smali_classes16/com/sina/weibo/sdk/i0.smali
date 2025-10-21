.class public final Lcom/sina/weibo/sdk/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/sina/weibo/sdk/api/WeiboMultiMessage;)V
    .locals 5

    .line 34603008
    if-nez p0, :cond_0

    .line 34603009
    .line 34603010
    return-void

    .line 34603011
    :cond_0
    const/4 v0, 0x0

    .line 34603012
    const/4 v1, 0x1

    .line 34603013
    if-eqz p1, :cond_b

    .line 34603014
    .line 34603015
    new-instance v2, Ljava/util/ArrayList;

    .line 34603016
    .line 34603017
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34603018
    .line 34603019
    .line 34603020
    iget-object v3, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->textObject:Lcom/sina/weibo/sdk/api/TextObject;

    .line 34603021
    .line 34603022
    if-eqz v3, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    :cond_1
    iget-object v3, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 34603028
    .line 34603029
    if-eqz v3, :cond_2

    .line 34603030
    .line 34603031
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    :cond_2
    iget-object v3, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->mediaObject:Lcom/sina/weibo/sdk/api/MediaObject;

    .line 34603035
    .line 34603036
    if-eqz v3, :cond_3

    .line 34603037
    .line 34603038
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    :cond_3
    iget-object v3, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 34603042
    .line 34603043
    if-eqz v3, :cond_4

    .line 34603044
    .line 34603045
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    :cond_4
    iget-object v3, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 34603049
    .line 34603050
    if-eqz v3, :cond_5

    .line 34603051
    .line 34603052
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    :cond_5
    iget-object v3, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->superGroupObject:Lcom/sina/weibo/sdk/api/SuperGroupObject;

    .line 34603056
    .line 34603057
    if-eqz v3, :cond_6

    .line 34603058
    .line 34603059
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    :cond_6
    iget-object v3, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->superGroupObject:Lcom/sina/weibo/sdk/api/SuperGroupObject;

    .line 34603063
    .line 34603064
    if-eqz v3, :cond_b

    .line 34603065
    .line 34603066
    invoke-static {p0}, Lcom/sina/weibo/sdk/a;->a(Landroid/content/Context;)Lcom/sina/weibo/sdk/a$a;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v3

    .line 34603070
    if-eqz v3, :cond_7

    .line 34603071
    .line 34603072
    iget v3, v3, Lcom/sina/weibo/sdk/a$a;->c:I

    .line 34603073
    .line 34603074
    const/16 v4, 0x2a27

    .line 34603075
    .line 34603076
    if-lt v3, v4, :cond_7

    .line 34603077
    .line 34603078
    const/4 v3, 0x1

    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_7
    const/4 v3, 0x0

    .line 34603081
    :goto_0
    if-nez v3, :cond_b

    .line 34603082
    .line 34603083
    iget-object v3, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->superGroupObject:Lcom/sina/weibo/sdk/api/SuperGroupObject;

    .line 34603084
    .line 34603085
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v4

    .line 34603089
    if-nez v4, :cond_9

    .line 34603090
    .line 34603091
    if-nez v3, :cond_8

    .line 34603092
    .line 34603093
    goto :goto_1

    .line 34603094
    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v3

    .line 34603098
    if-eqz v3, :cond_9

    .line 34603099
    .line 34603100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v2

    .line 34603104
    if-ne v2, v1, :cond_9

    .line 34603105
    .line 34603106
    const/4 v2, 0x1

    .line 34603107
    goto :goto_2

    .line 34603108
    :cond_9
    :goto_1
    const/4 v2, 0x0

    .line 34603109
    :goto_2
    if-eqz v2, :cond_a

    .line 34603110
    .line 34603111
    const-string v2, "\u5fae\u535a\u7248\u672c\u8fc7\u4f4e\uff0c\u4e0d\u652f\u6301\u8d85\u8bdd\u5206\u4eab"

    .line 34603112
    .line 34603113
    invoke-static {p0, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v2

    .line 34603117
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 34603118
    .line 34603119
    .line 34603120
    goto :goto_3

    .line 34603121
    :cond_a
    const/4 v0, 0x0

    .line 34603122
    iput-object v0, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->superGroupObject:Lcom/sina/weibo/sdk/api/SuperGroupObject;

    .line 34603123
    .line 34603124
    :cond_b
    const/4 v0, 0x1

    .line 34603125
    :goto_3
    if-nez v0, :cond_c

    .line 34603126
    .line 34603127
    return-void

    .line 34603128
    :cond_c
    new-instance v0, Landroid/os/Bundle;

    .line 34603129
    .line 34603130
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34603131
    .line 34603132
    .line 34603133
    const-string v2, "_weibo_command_type"

    .line 34603134
    .line 34603135
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34603136
    .line 34603137
    .line 34603138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603139
    .line 34603140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-wide v2

    .line 34603147
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    .line 34603150
    const-string v2, ""

    .line 34603151
    .line 34603152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v1

    .line 34603159
    const-string v2, "_weibo_transaction"

    .line 34603160
    .line 34603161
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {p1, v0}, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->writeToBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p1

    .line 34603168
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 34603169
    .line 34603170
    .line 34603171
    new-instance p1, Landroid/content/Intent;

    .line 34603172
    .line 34603173
    const-class v1, Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 34603174
    .line 34603175
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34603176
    .line 34603177
    .line 34603178
    const/16 v1, 0x3e9

    .line 34603179
    .line 34603180
    const-string v2, "start_flag"

    .line 34603181
    .line 34603182
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34603186
    .line 34603187
    .line 34603188
    const/16 v0, 0x2711

    .line 34603189
    .line 34603190
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 34603191
    .line 34603192
    .line 34603193
    return-void
.end method
