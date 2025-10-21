.class public final Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
        "Lem9/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $typeLinkedMap:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;",
            ")V"
        }
    .end annotation

    .line 33554432
    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->$typeLinkedMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->this$0:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public synthetic onComplete(Z)V
    .locals 0

    invoke-static {p0, p1}, Li9/b;->a(Lcom/android/kwai/foundation/network/IRpcService$Callback;Z)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;Lem9/a;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "e2Z3Ng=="

    .line 33947660
    .line 33947661
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p2

    .line 33947665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 33947669
    .line 33947670
    iget-object p2, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->this$0:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 33947671
    .line 33947672
    iget-object p2, p2, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b:Ljava/lang/String;

    .line 33947673
    .line 33947674
    const-string p2, "d2prd2p4bSVxdGhmcSV4fG55aG0ld2p4dXRzeGoland3dHc="

    .line 33947675
    .line 33947676
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public bridge synthetic onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    .line 33554432
    check-cast p2, Lem9/a;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->onFailure(Ljava/lang/Exception;Lem9/a;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public onSuccess(Lem9/a;)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    if-eqz p1, :cond_6

    .line 18350092
    .line 18350093
    :try_start_0
    invoke-virtual {p1}, Lem9/a;->a()Lcom/google/gson/JsonObject;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object p1

    .line 18350097
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->$typeLinkedMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18350098
    .line 18350099
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350100
    .line 18350101
    check-cast v0, Ljava/util/Map;

    .line 18350102
    .line 18350103
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v0

    .line 18350107
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v0

    .line 18350111
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->this$0:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 18350112
    .line 18350113
    iget-object v1, v1, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e:Lcom/google/gson/JsonObject;

    .line 18350114
    .line 18350115
    if-eqz v1, :cond_1

    .line 18350116
    .line 18350117
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v1

    .line 18350121
    goto :goto_0

    .line 18350122
    :cond_1
    const/4 v1, 0x0

    .line 18350123
    :goto_0
    if-nez v1, :cond_2

    .line 18350124
    .line 18350125
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18350126
    .line 18350127
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18350128
    .line 18350129
    .line 18350130
    :cond_2
    iget-object v2, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->this$0:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 18350131
    .line 18350132
    iget-object v2, v2, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->f:Ljava/util/List;

    .line 18350133
    .line 18350134
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18350135
    .line 18350136
    .line 18350137
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v2

    .line 18350141
    if-eqz v2, :cond_5

    .line 18350142
    .line 18350143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v2

    .line 18350147
    check-cast v2, Ljava/lang/String;

    .line 18350148
    .line 18350149
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v3

    .line 18350153
    if-eqz v3, :cond_4

    .line 18350154
    .line 18350155
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18350159
    if-eqz v4, :cond_3

    .line 18350160
    .line 18350161
    goto :goto_2

    .line 18350162
    :cond_3
    :try_start_1
    iget-object v4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->this$0:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 18350163
    .line 18350164
    iget-object v5, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->$typeLinkedMap:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18350165
    .line 18350166
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350167
    .line 18350168
    check-cast v5, Ljava/util/Map;

    .line 18350169
    .line 18350170
    invoke-virtual {v4, v5, v2, v3, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->a(Ljava/util/Map;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350171
    .line 18350172
    .line 18350173
    goto :goto_1

    .line 18350174
    :catchall_0
    :try_start_2
    sget-object v2, Lim9/a;->a:Lim9/a;

    .line 18350175
    .line 18350176
    iget-object v4, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->this$0:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 18350177
    .line 18350178
    iget-object v4, v4, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b:Ljava/lang/String;

    .line 18350179
    .line 18350180
    const-string v4, "d2prd2p4bSV3amZxJXlucmolcGp+Pw=="

    .line 18350181
    .line 18350182
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    const-string v4, "JXtmcXpqPw=="

    .line 18350186
    .line 18350187
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350188
    .line 18350189
    .line 18350190
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18350191
    .line 18350192
    .line 18350193
    const-string v3, "JWp3d3R3"

    .line 18350194
    .line 18350195
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350196
    .line 18350197
    .line 18350198
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350199
    .line 18350200
    .line 18350201
    goto :goto_1

    .line 18350202
    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350203
    .line 18350204
    .line 18350205
    sget-object v2, Lim9/a;->a:Lim9/a;

    .line 18350206
    .line 18350207
    iget-object v3, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->this$0:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 18350208
    .line 18350209
    iget-object v3, v3, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b:Ljava/lang/String;

    .line 18350210
    .line 18350211
    const-string v3, "d2prd2p4bSVxdGhmcSV4fG55aG0lcGp+Pw=="

    .line 18350212
    .line 18350213
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    const-string v3, "JXtmcXpqJW54JXN6cXE="

    .line 18350217
    .line 18350218
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    goto :goto_1

    .line 18350225
    :cond_5
    sget-object p1, Lcom/kwai/gotham/lib/internal/SpAdapter;->a:Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 18350226
    .line 18350227
    const-string v0, "bHR5bWZyZHh8bnlobWRoZmhtag=="

    .line 18350228
    .line 18350229
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v0

    .line 18350233
    new-instance v2, Lcom/google/gson/Gson;

    .line 18350234
    .line 18350235
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v1

    .line 18350242
    invoke-virtual {p1, v0, v1}, Lcom/kwai/gotham/lib/internal/SpAdapter;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350243
    .line 18350244
    .line 18350245
    iget-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->this$0:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 18350246
    .line 18350247
    invoke-virtual {p1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18350248
    .line 18350249
    .line 18350250
    goto :goto_3

    .line 18350251
    :catchall_1
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 18350252
    .line 18350253
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->this$0:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 18350254
    .line 18350255
    iget-object v0, v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b:Ljava/lang/String;

    .line 18350256
    .line 18350257
    const-string v0, "d2prd2p4bSVxdGhmcSV4fG55aG0ld2p4dXRzeGoleHpoaGp4eCVnenkldWZ3eGoland3"

    .line 18350258
    .line 18350259
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350263
    .line 18350264
    .line 18350265
    :cond_6
    :goto_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lem9/a;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager$refreshLocalSwitch$2;->onSuccess(Lem9/a;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
