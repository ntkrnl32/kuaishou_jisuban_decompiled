.class public final Lqsb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/gson/JsonObject;

.field public final c:Lcom/kwai/wake/pojo/PkgModel;

.field public final d:Lcom/kwai/wake/pojo/Element;

.field public final e:Landroid/content/Intent;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Landroid/content/Intent;)V
    .locals 1

    .line 86704128
    const-string v0, "sessionId"

    .line 86704129
    .line 86704130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704131
    .line 86704132
    .line 86704133
    const-string v0, "pkgModel"

    .line 86704134
    .line 86704135
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704136
    .line 86704137
    .line 86704138
    const-string v0, "element"

    .line 86704139
    .line 86704140
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704141
    .line 86704142
    .line 86704143
    const-string v0, "intent"

    .line 86704144
    .line 86704145
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704146
    .line 86704147
    .line 86704148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704149
    .line 86704150
    .line 86704151
    iput-object p1, p0, Lqsb/g;->a:Ljava/lang/String;

    .line 86704152
    .line 86704153
    iput-object p2, p0, Lqsb/g;->b:Lcom/google/gson/JsonObject;

    .line 86704154
    .line 86704155
    iput-object p3, p0, Lqsb/g;->c:Lcom/kwai/wake/pojo/PkgModel;

    .line 86704156
    .line 86704157
    iput-object p4, p0, Lqsb/g;->d:Lcom/kwai/wake/pojo/Element;

    .line 86704158
    .line 86704159
    iput-object p5, p0, Lqsb/g;->e:Landroid/content/Intent;

    .line 86704160
    .line 86704161
    const-string p1, ""

    .line 86704162
    .line 86704163
    iput-object p1, p0, Lqsb/g;->f:Ljava/lang/String;

    .line 86704164
    .line 86704165
    iput-object p1, p0, Lqsb/g;->g:Ljava/lang/String;

    .line 86704166
    .line 86704167
    const/4 p1, 0x1

    .line 86704168
    iput p1, p0, Lqsb/g;->h:I

    .line 86704169
    .line 86704170
    invoke-virtual {p5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 86704171
    .line 86704172
    .line 86704173
    move-result-object p2

    .line 86704174
    iput-object p2, p0, Lqsb/g;->f:Ljava/lang/String;

    .line 86704175
    .line 86704176
    const-string p2, "sub_pkg"

    .line 86704177
    .line 86704178
    invoke-static {p5, p2}, Lrsb/c;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 86704179
    .line 86704180
    .line 86704181
    move-result-object p2

    .line 86704182
    iput-object p2, p0, Lqsb/g;->g:Ljava/lang/String;

    .line 86704183
    .line 86704184
    const-string p2, "<this>"

    .line 86704185
    .line 86704186
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704187
    .line 86704188
    .line 86704189
    const-string p2, "max_times"

    .line 86704190
    .line 86704191
    const-string p3, "key"

    .line 86704192
    .line 86704193
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704194
    .line 86704195
    .line 86704196
    invoke-virtual {p5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object p3

    .line 86704200
    if-eqz p3, :cond_4

    .line 86704201
    .line 86704202
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86704203
    .line 86704204
    .line 86704205
    move-result-object p4

    .line 86704206
    if-nez p4, :cond_0

    .line 86704207
    .line 86704208
    goto :goto_0

    .line 86704209
    :cond_0
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86704210
    .line 86704211
    .line 86704212
    move-result-object p2

    .line 86704213
    instance-of p3, p2, Ljava/lang/Integer;

    .line 86704214
    .line 86704215
    if-eqz p3, :cond_1

    .line 86704216
    .line 86704217
    check-cast p2, Ljava/lang/Number;

    .line 86704218
    .line 86704219
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86704220
    .line 86704221
    .line 86704222
    move-result p1

    .line 86704223
    goto :goto_0

    .line 86704224
    :cond_1
    instance-of p3, p2, Ljava/lang/Number;

    .line 86704225
    .line 86704226
    if-eqz p3, :cond_2

    .line 86704227
    .line 86704228
    check-cast p2, Ljava/lang/Number;

    .line 86704229
    .line 86704230
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86704231
    .line 86704232
    .line 86704233
    move-result p1

    .line 86704234
    goto :goto_0

    .line 86704235
    :cond_2
    instance-of p3, p2, Ljava/lang/String;

    .line 86704236
    .line 86704237
    if-eqz p3, :cond_3

    .line 86704238
    .line 86704239
    :try_start_0
    check-cast p2, Ljava/lang/String;

    .line 86704240
    .line 86704241
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 86704242
    .line 86704243
    .line 86704244
    move-result-wide p1

    .line 86704245
    double-to-int p1, p1

    .line 86704246
    goto :goto_0

    .line 86704247
    :cond_3
    const-string p3, "null cannot be cast to non-null type kotlin.Int"

    .line 86704248
    .line 86704249
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704250
    .line 86704251
    .line 86704252
    check-cast p2, Ljava/lang/Integer;

    .line 86704253
    .line 86704254
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86704255
    .line 86704256
    .line 86704257
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86704258
    :catchall_0
    :cond_4
    :goto_0
    iput p1, p0, Lqsb/g;->h:I

    .line 86704259
    .line 86704260
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/wake/pojo/Element;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsb/g;->d:Lcom/kwai/wake/pojo/Element;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsb/g;->b:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Landroid/content/Intent;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsb/g;->e:Landroid/content/Intent;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lqsb/g;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsb/g;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lcom/kwai/wake/pojo/PkgModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsb/g;->c:Lcom/kwai/wake/pojo/PkgModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsb/g;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsb/g;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
