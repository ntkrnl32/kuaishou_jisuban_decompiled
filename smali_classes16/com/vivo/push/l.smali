.class public final Lcom/vivo/push/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/IPushClientFactory;


# instance fields
.field public a:Lcom/vivo/push/h/ai;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/vivo/push/h/ai;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/vivo/push/h/ai;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/vivo/push/l;->a:Lcom/vivo/push/h/ai;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public final createReceiveTask(Lcom/vivo/push/v;)Lcom/vivo/push/h/ab;
    .locals 0

    .line 16842752
    invoke-static {p1}, Lcom/vivo/push/h/ai;->b(Lcom/vivo/push/v;)Lcom/vivo/push/h/ab;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public final createReceiverCommand(Landroid/content/Intent;)Lcom/vivo/push/v;
    .locals 2

    .line 17498112
    const-string v0, "command"

    .line 17498113
    .line 17498114
    const/4 v1, -0x1

    .line 17498115
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17498116
    .line 17498117
    .line 17498118
    move-result v0

    .line 17498119
    if-gez v0, :cond_0

    .line 17498120
    .line 17498121
    const-string v0, "method"

    .line 17498122
    .line 17498123
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    :cond_0
    const/16 v1, 0x14

    .line 17498128
    .line 17498129
    if-eq v0, v1, :cond_3

    .line 17498130
    .line 17498131
    const/16 v1, 0x7e0

    .line 17498132
    .line 17498133
    if-eq v0, v1, :cond_2

    .line 17498134
    .line 17498135
    const/16 v1, 0x7e7

    .line 17498136
    .line 17498137
    if-eq v0, v1, :cond_1

    .line 17498138
    .line 17498139
    packed-switch v0, :pswitch_data_0

    .line 17498140
    .line 17498141
    .line 17498142
    const/4 v0, 0x0

    .line 17498143
    goto :goto_1

    .line 17498144
    :pswitch_0
    new-instance v0, Lcom/vivo/push/b/j;

    .line 17498145
    .line 17498146
    invoke-direct {v0}, Lcom/vivo/push/b/j;-><init>()V

    .line 17498147
    .line 17498148
    .line 17498149
    goto :goto_1

    .line 17498150
    :pswitch_1
    new-instance v1, Lcom/vivo/push/b/i;

    .line 17498151
    .line 17498152
    invoke-direct {v1, v0}, Lcom/vivo/push/b/i;-><init>(I)V

    .line 17498153
    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :pswitch_2
    new-instance v0, Lcom/vivo/push/b/k;

    .line 17498157
    .line 17498158
    invoke-direct {v0}, Lcom/vivo/push/b/k;-><init>()V

    .line 17498159
    .line 17498160
    .line 17498161
    goto :goto_1

    .line 17498162
    :pswitch_3
    new-instance v0, Lcom/vivo/push/b/m;

    .line 17498163
    .line 17498164
    invoke-direct {v0}, Lcom/vivo/push/b/m;-><init>()V

    .line 17498165
    .line 17498166
    .line 17498167
    goto :goto_1

    .line 17498168
    :pswitch_4
    new-instance v0, Lcom/vivo/push/b/n;

    .line 17498169
    .line 17498170
    invoke-direct {v0}, Lcom/vivo/push/b/n;-><init>()V

    .line 17498171
    .line 17498172
    .line 17498173
    goto :goto_1

    .line 17498174
    :pswitch_5
    new-instance v0, Lcom/vivo/push/b/s;

    .line 17498175
    .line 17498176
    invoke-direct {v0}, Lcom/vivo/push/b/s;-><init>()V

    .line 17498177
    .line 17498178
    .line 17498179
    goto :goto_1

    .line 17498180
    :pswitch_6
    new-instance v0, Lcom/vivo/push/b/p;

    .line 17498181
    .line 17498182
    invoke-direct {v0}, Lcom/vivo/push/b/p;-><init>()V

    .line 17498183
    .line 17498184
    .line 17498185
    goto :goto_1

    .line 17498186
    :pswitch_7
    new-instance v0, Lcom/vivo/push/b/q;

    .line 17498187
    .line 17498188
    invoke-direct {v0}, Lcom/vivo/push/b/q;-><init>()V

    .line 17498189
    .line 17498190
    .line 17498191
    goto :goto_1

    .line 17498192
    :pswitch_8
    new-instance v0, Lcom/vivo/push/b/o;

    .line 17498193
    .line 17498194
    invoke-direct {v0}, Lcom/vivo/push/b/o;-><init>()V

    .line 17498195
    .line 17498196
    .line 17498197
    goto :goto_1

    .line 17498198
    :pswitch_9
    new-instance v1, Lcom/vivo/push/b/u;

    .line 17498199
    .line 17498200
    invoke-direct {v1, v0}, Lcom/vivo/push/b/u;-><init>(I)V

    .line 17498201
    .line 17498202
    .line 17498203
    :goto_0
    move-object v0, v1

    .line 17498204
    goto :goto_1

    .line 17498205
    :cond_1
    new-instance v0, Lcom/vivo/push/b/r;

    .line 17498206
    .line 17498207
    invoke-direct {v0}, Lcom/vivo/push/b/r;-><init>()V

    .line 17498208
    .line 17498209
    .line 17498210
    goto :goto_1

    .line 17498211
    :cond_2
    new-instance v0, Lcom/vivo/push/b/l;

    .line 17498212
    .line 17498213
    invoke-direct {v0}, Lcom/vivo/push/b/l;-><init>()V

    .line 17498214
    .line 17498215
    .line 17498216
    goto :goto_1

    .line 17498217
    :cond_3
    new-instance v0, Lcom/vivo/push/b/v;

    .line 17498218
    .line 17498219
    invoke-direct {v0}, Lcom/vivo/push/b/v;-><init>()V

    .line 17498220
    .line 17498221
    .line 17498222
    :goto_1
    if-eqz v0, :cond_5

    .line 17498223
    .line 17498224
    invoke-static {p1}, Lcom/vivo/push/d;->a(Landroid/content/Intent;)Lcom/vivo/push/d;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object p1

    .line 17498228
    if-nez p1, :cond_4

    .line 17498229
    .line 17498230
    const-string p1, "PushCommand"

    .line 17498231
    .line 17498232
    const-string v1, "bundleWapper is null"

    .line 17498233
    .line 17498234
    invoke-static {p1, v1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498235
    .line 17498236
    .line 17498237
    goto :goto_2

    .line 17498238
    :cond_4
    invoke-virtual {v0, p1}, Lcom/vivo/push/v;->b(Lcom/vivo/push/d;)V

    .line 17498239
    .line 17498240
    .line 17498241
    :cond_5
    :goto_2
    return-object v0

    .line 17498242
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createTask(Lcom/vivo/push/v;)Lcom/vivo/push/s;
    .locals 0

    .line 16842752
    invoke-static {p1}, Lcom/vivo/push/h/ai;->a(Lcom/vivo/push/v;)Lcom/vivo/push/s;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method
