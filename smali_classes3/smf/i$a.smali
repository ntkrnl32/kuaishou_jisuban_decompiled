.class public final Lsmf/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsmf/i;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsmf/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsmf/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsmf/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsmf/i<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lsmf/i$a;->b:Lsmf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 6

    .line 35586048
    const-class v0, Lsmf/i$a;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586060
    .line 35586061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586062
    .line 35586063
    .line 35586064
    iget-object v1, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586065
    .line 35586066
    iget-object v1, v1, Lsmf/i;->c:Ljava/lang/String;

    .line 35586067
    .line 35586068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586069
    .line 35586070
    .line 35586071
    const-string v1, "#Observer#onChanged ["

    .line 35586072
    .line 35586073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586074
    .line 35586075
    .line 35586076
    iget-object v1, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586077
    .line 35586078
    iget-object v1, v1, Lsmf/i;->a:Ljava/lang/String;

    .line 35586079
    .line 35586080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586081
    .line 35586082
    .line 35586083
    const-string v1, "] "

    .line 35586084
    .line 35586085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586086
    .line 35586087
    .line 35586088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object v0

    .line 35586092
    iget-object v1, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586093
    .line 35586094
    iget-object v1, v1, Lsmf/i;->a:Ljava/lang/String;

    .line 35586095
    .line 35586096
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586097
    .line 35586098
    .line 35586099
    move-result p1

    .line 35586100
    if-eqz p1, :cond_3

    .line 35586101
    .line 35586102
    const/4 p1, 0x2

    .line 35586103
    const/4 v1, 0x0

    .line 35586104
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 35586105
    .line 35586106
    .line 35586107
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586108
    const-string v3, ": [did = "

    .line 35586109
    .line 35586110
    if-eqz v2, :cond_1

    .line 35586111
    .line 35586112
    :try_start_1
    iget-object v2, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586113
    .line 35586114
    iget-object v2, v2, Lsmf/i;->f:Lcwf/m0;

    .line 35586115
    .line 35586116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586117
    .line 35586118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586119
    .line 35586120
    .line 35586121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586122
    .line 35586123
    .line 35586124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586125
    .line 35586126
    .line 35586127
    sget-object v5, Ljz8/a;->a:Ljava/lang/String;

    .line 35586128
    .line 35586129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586130
    .line 35586131
    .line 35586132
    const-string v5, "] newValue = "

    .line 35586133
    .line 35586134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586135
    .line 35586136
    .line 35586137
    invoke-static {p2, v1, p1, v1}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v5

    .line 35586141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586142
    .line 35586143
    .line 35586144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586145
    .line 35586146
    .line 35586147
    move-result-object v4

    .line 35586148
    invoke-static {v2, v4, v1, p1, v1}, Lcwf/m0;->l(Lcwf/m0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586149
    .line 35586150
    .line 35586151
    :cond_1
    iget-object v2, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586152
    .line 35586153
    invoke-virtual {v2, p2}, Lsmf/i;->c(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/lang/Object;

    .line 35586154
    .line 35586155
    .line 35586156
    move-result-object p2

    .line 35586157
    if-eqz p2, :cond_3

    .line 35586158
    .line 35586159
    iget-object v2, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586160
    .line 35586161
    iput-object p2, v2, Lsmf/i;->g:Ljava/lang/Object;

    .line 35586162
    .line 35586163
    iget-object p2, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586164
    .line 35586165
    iget-object p2, p2, Lsmf/i;->f:Lcwf/m0;

    .line 35586166
    .line 35586167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586168
    .line 35586169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586170
    .line 35586171
    .line 35586172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586173
    .line 35586174
    .line 35586175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586176
    .line 35586177
    .line 35586178
    sget-object v3, Ljz8/a;->a:Ljava/lang/String;

    .line 35586179
    .line 35586180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586181
    .line 35586182
    .line 35586183
    const-string v3, "] config = "

    .line 35586184
    .line 35586185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586186
    .line 35586187
    .line 35586188
    iget-object v3, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586189
    .line 35586190
    invoke-virtual {v3}, Lsmf/i;->a()Ljava/lang/Object;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object v3

    .line 35586194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586195
    .line 35586196
    .line 35586197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586198
    .line 35586199
    .line 35586200
    move-result-object v2

    .line 35586201
    invoke-static {p2, v2, v1, p1, v1}, Lcwf/m0;->l(Lcwf/m0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586202
    .line 35586203
    .line 35586204
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 35586205
    .line 35586206
    .line 35586207
    move-result p2

    .line 35586208
    if-eqz p2, :cond_2

    .line 35586209
    .line 35586210
    new-instance p2, Ljava/lang/Throwable;

    .line 35586211
    .line 35586212
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 35586213
    .line 35586214
    .line 35586215
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35586216
    .line 35586217
    .line 35586218
    move-result-object p2

    .line 35586219
    const-string v2, "getStackTraceString(Throwable())"

    .line 35586220
    .line 35586221
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586222
    .line 35586223
    .line 35586224
    iget-object v2, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586225
    .line 35586226
    iget-object v2, v2, Lsmf/i;->f:Lcwf/m0;

    .line 35586227
    .line 35586228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586229
    .line 35586230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586231
    .line 35586232
    .line 35586233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586234
    .line 35586235
    .line 35586236
    const-string v4, ": trace = "

    .line 35586237
    .line 35586238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586239
    .line 35586240
    .line 35586241
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586242
    .line 35586243
    .line 35586244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586245
    .line 35586246
    .line 35586247
    move-result-object p2

    .line 35586248
    invoke-static {v2, p2, v1, p1, v1}, Lcwf/m0;->l(Lcwf/m0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586249
    .line 35586250
    .line 35586251
    :cond_2
    iget-object p2, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586252
    .line 35586253
    invoke-virtual {p2}, Lsmf/i;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35586254
    .line 35586255
    .line 35586256
    goto :goto_0

    .line 35586257
    :catchall_0
    move-exception p2

    .line 35586258
    iget-object v2, p0, Lsmf/i$a;->b:Lsmf/i;

    .line 35586259
    .line 35586260
    iget-object v2, v2, Lsmf/i;->f:Lcwf/m0;

    .line 35586261
    .line 35586262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586263
    .line 35586264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586265
    .line 35586266
    .line 35586267
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586268
    .line 35586269
    .line 35586270
    const-string v0, ": config catch Throwable = "

    .line 35586271
    .line 35586272
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586273
    .line 35586274
    .line 35586275
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586276
    .line 35586277
    .line 35586278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586279
    .line 35586280
    .line 35586281
    move-result-object p2

    .line 35586282
    invoke-static {v2, p2, v1, p1, v1}, Lcwf/m0;->d(Lcwf/m0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586283
    .line 35586284
    .line 35586285
    :cond_3
    :goto_0
    return-void
.end method
