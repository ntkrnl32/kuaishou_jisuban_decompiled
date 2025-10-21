.class public Lcom/kwai/kds/networkoptimize/prerequest/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgu9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/networkoptimize/prerequest/c;->f(Ljava/util/ArrayList;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Lgu9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgu9/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/prerequest/a;

.field public final synthetic b:Lcu9/u;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/kwai/kds/networkoptimize/prerequest/c$e;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/kds/networkoptimize/prerequest/c;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Lcom/kwai/kds/networkoptimize/prerequest/a;Lcu9/u;Ljava/util/ArrayList;Lcom/kwai/kds/networkoptimize/prerequest/c$e;Z)V
    .locals 0

    .line 101974016
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->f:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 101974017
    .line 101974018
    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->a:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 101974019
    .line 101974020
    iput-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->b:Lcu9/u;

    .line 101974021
    .line 101974022
    iput-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->c:Ljava/util/ArrayList;

    .line 101974023
    .line 101974024
    iput-object p5, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->d:Lcom/kwai/kds/networkoptimize/prerequest/c$e;

    .line 101974025
    .line 101974026
    iput-boolean p6, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->e:Z

    .line 101974027
    .line 101974028
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974029
    .line 101974030
    .line 101974031
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18350080
    const-string v0, "dependentData"

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kds/networkoptimize/prerequest/c$c;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    instance-of v1, p1, Lb4k/d;

    .line 18350094
    .line 18350095
    if-eqz v1, :cond_2

    .line 18350096
    .line 18350097
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->a:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 18350098
    .line 18350099
    if-eqz v1, :cond_2

    .line 18350100
    .line 18350101
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->f:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18350102
    .line 18350103
    iget-object v1, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18350104
    .line 18350105
    invoke-static {v1}, Lcu9/p;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v1

    .line 18350109
    check-cast p1, Lb4k/d;

    .line 18350110
    .line 18350111
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object p1

    .line 18350115
    check-cast p1, Ljava/lang/String;

    .line 18350116
    .line 18350117
    const-class v2, Ljava/util/Map;

    .line 18350118
    .line 18350119
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object p1

    .line 18350123
    check-cast p1, Ljava/util/Map;

    .line 18350124
    .line 18350125
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->f:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18350126
    .line 18350127
    iget-object v1, v1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18350128
    .line 18350129
    invoke-static {v1}, Lcu9/p;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v1

    .line 18350133
    const-string v2, "data"

    .line 18350134
    .line 18350135
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object p1

    .line 18350139
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object p1

    .line 18350143
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->b:Lcu9/u;

    .line 18350144
    .line 18350145
    invoke-virtual {v1}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v1

    .line 18350149
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350150
    .line 18350151
    .line 18350152
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->a:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 18350153
    .line 18350154
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->c:Ljava/util/ArrayList;

    .line 18350155
    .line 18350156
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->b:Lcu9/u;

    .line 18350157
    .line 18350158
    invoke-virtual {p1, v1, v2}, Lcom/kwai/kds/networkoptimize/prerequest/a;->g(Ljava/util/ArrayList;Lcu9/u;)Ljava/util/ArrayList;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object p1

    .line 18350162
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->b:Lcu9/u;

    .line 18350163
    .line 18350164
    invoke-virtual {v1}, Lcu9/u;->f()Landroid/os/Bundle;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v1

    .line 18350168
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object p1

    .line 18350175
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v0

    .line 18350179
    if-eqz v0, :cond_2

    .line 18350180
    .line 18350181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v0

    .line 18350185
    check-cast v0, Lcom/kwai/kds/networkoptimize/a;

    .line 18350186
    .line 18350187
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/a;->k()I

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v1

    .line 18350191
    invoke-virtual {v0, v1}, Lcom/kwai/kds/networkoptimize/a;->q(I)V

    .line 18350192
    .line 18350193
    .line 18350194
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/a;->b()Lcom/kwai/kds/networkoptimize/a;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v0

    .line 18350198
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->f:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18350199
    .line 18350200
    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->b:Lcu9/u;

    .line 18350201
    .line 18350202
    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->d:Lcom/kwai/kds/networkoptimize/prerequest/c$e;

    .line 18350203
    .line 18350204
    iget-boolean v6, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->e:Z

    .line 18350205
    .line 18350206
    iget-object v7, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->a:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 18350207
    .line 18350208
    move-object v3, v0

    .line 18350209
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kds/networkoptimize/prerequest/c;->e(Lcom/kwai/kds/networkoptimize/a;Lcu9/u;Lcom/kwai/kds/networkoptimize/prerequest/c$e;ZLcom/kwai/kds/networkoptimize/prerequest/a;)Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v1

    .line 18350213
    if-eqz v1, :cond_1

    .line 18350214
    .line 18350215
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->f:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18350216
    .line 18350217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350220
    .line 18350221
    .line 18350222
    const-string v3, "\u53d1\u8d77\u9884\u8bf7\u6c42\uff0cURL\u662f: \n"

    .line 18350223
    .line 18350224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v0

    .line 18350231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v0

    .line 18350238
    invoke-virtual {v1, v0}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350239
    .line 18350240
    .line 18350241
    goto :goto_0

    .line 18350242
    :catch_0
    move-exception p1

    .line 18350243
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->f:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18350244
    .line 18350245
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18350246
    .line 18350247
    const-string v1, "KdsNetworkOptManager"

    .line 18350248
    .line 18350249
    const-string v2, "KdsPreRequestListener#onResponse: "

    .line 18350250
    .line 18350251
    invoke-static {v0, v1, v2, p1}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350252
    .line 18350253
    .line 18350254
    :cond_2
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/c$c;->f:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947660
    .line 33947661
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947662
    .line 33947663
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v1, "\u9884\u8bf7\u6c42\u5931\u8d25\uff0cmessage: \n"

    .line 33947667
    .line 33947668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    invoke-virtual {p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method
