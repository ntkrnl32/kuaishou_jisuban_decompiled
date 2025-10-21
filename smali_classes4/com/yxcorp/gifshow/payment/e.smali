.class public Lcom/yxcorp/gifshow/payment/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/google/gson/c;


# instance fields
.field public final b:J

.field public final c:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lcdj/f;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/google/gson/c;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/payment/e;->f:Lcom/google/gson/c;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lretrofit2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-wide v0

    .line 16777220
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/payment/e;-><init>(Lretrofit2/a;J)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public constructor <init>(Lretrofit2/a;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;J)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/payment/e;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    move-object v2, p0

    .line 33685512
    move-object v3, p1

    .line 33685513
    move-wide v4, p2

    .line 33685514
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    const/4 v0, 0x0

    .line 33685522
    iput-object v0, p0, Lcom/yxcorp/gifshow/payment/e;->d:Lcdj/f;

    .line 33685523
    .line 33685524
    iput-object p1, p0, Lcom/yxcorp/gifshow/payment/e;->c:Lretrofit2/a;

    .line 33685525
    .line 33685526
    iput-wide p2, p0, Lcom/yxcorp/gifshow/payment/e;->b:J

    .line 33685527
    .line 33685528
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 851968
    const-string v0, "PayLoggedCall"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/payment/e;

    .line 851971
    .line 851972
    const-string v2, "9"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/payment/e;->c:Lretrofit2/a;

    .line 851982
    .line 851983
    const-string v2, "mRawCall"

    .line 851984
    .line 851985
    invoke-static {v1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    const-string v2, "rawCall"

    .line 851990
    .line 851991
    invoke-static {v1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    const-string v2, "eventListener"

    .line 851996
    .line 851997
    invoke-static {v1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    check-cast v1, Lokhttp3/EventListener;

    .line 852002
    .line 852003
    instance-of v2, v1, Lcdj/d;

    .line 852004
    .line 852005
    if-eqz v2, :cond_1

    .line 852006
    .line 852007
    check-cast v1, Lcdj/d;

    .line 852008
    .line 852009
    invoke-virtual {v1}, Lcdj/d;->f()Ljava/util/LinkedList;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v2

    .line 852017
    if-nez v2, :cond_1

    .line 852018
    .line 852019
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    instance-of v2, v2, Lcdj/f;

    .line 852024
    .line 852025
    if-eqz v2, :cond_1

    .line 852026
    .line 852027
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    check-cast v1, Lcdj/f;

    .line 852032
    .line 852033
    iput-object v1, p0, Lcom/yxcorp/gifshow/payment/e;->d:Lcdj/f;

    .line 852034
    .line 852035
    const-string v1, "event listener set"

    .line 852036
    .line 852037
    invoke-static {v0, v1}, Lfwh/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852038
    .line 852039
    .line 852040
    goto :goto_0

    .line 852041
    :catch_0
    nop

    .line 852042
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/payment/e;->d:Lcdj/f;

    .line 852043
    .line 852044
    if-eqz v1, :cond_2

    .line 852045
    .line 852046
    invoke-virtual {v1}, Lcdj/f;->a()V

    .line 852047
    .line 852048
    .line 852049
    goto :goto_1

    .line 852050
    :cond_2
    const-string v1, "\u515c\u5e95"

    .line 852051
    .line 852052
    invoke-static {v0, v1}, Lfwh/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    :goto_1
    return-void
.end method

.method public b(Lretrofit2/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/payment/e;

    .line 17235971
    .line 17235972
    const-string v2, "10"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/payment/e;->d:Lcdj/f;

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_a

    .line 17235984
    .line 17235985
    const-class v1, Lcom/yxcorp/gifshow/payment/e;

    .line 17235986
    .line 17235987
    const-string v2, "13"

    .line 17235988
    .line 17235989
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const-string v2, ""

    .line 17235994
    .line 17235995
    if-eq v1, v0, :cond_1

    .line 17235996
    .line 17235997
    check-cast v1, Ljava/lang/String;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    if-eqz p1, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    instance-of v3, v1, Ll0d/b;

    .line 17236007
    .line 17236008
    if-eqz v3, :cond_2

    .line 17236009
    .line 17236010
    check-cast v1, Ll0d/b;

    .line 17236011
    .line 17236012
    iget-object v1, v1, Ll0d/b;->a:Ljava/lang/String;

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    move-object v1, v2

    .line 17236016
    :goto_0
    const-class v3, Lcom/yxcorp/gifshow/payment/e;

    .line 17236017
    .line 17236018
    const-string v4, "14"

    .line 17236019
    .line 17236020
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    if-eq v3, v0, :cond_3

    .line 17236025
    .line 17236026
    check-cast v3, Ljava/lang/String;

    .line 17236027
    .line 17236028
    move-object v5, v3

    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_3
    if-eqz p1, :cond_4

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v3

    .line 17236036
    instance-of v4, v3, Ll0d/b;

    .line 17236037
    .line 17236038
    if-eqz v4, :cond_4

    .line 17236039
    .line 17236040
    check-cast v3, Ll0d/b;

    .line 17236041
    .line 17236042
    iget-object v2, v3, Ll0d/b;->b:Ljava/lang/String;

    .line 17236043
    .line 17236044
    :cond_4
    move-object v5, v2

    .line 17236045
    :goto_1
    const-string v2, "SUCCESS"

    .line 17236046
    .line 17236047
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v4

    .line 17236051
    const-string v2, "payErrorCode"

    .line 17236052
    .line 17236053
    const-class v3, Lcom/yxcorp/gifshow/payment/e;

    .line 17236054
    .line 17236055
    const-string v6, "11"

    .line 17236056
    .line 17236057
    invoke-static {v2, v1, p0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v3

    .line 17236061
    if-eqz v3, :cond_5

    .line 17236062
    .line 17236063
    goto/16 :goto_3

    .line 17236064
    .line 17236065
    :cond_5
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 17236066
    .line 17236067
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    iget-object v1, p0, Lcom/yxcorp/gifshow/payment/e;->e:Ljava/lang/String;

    .line 17236074
    .line 17236075
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v1

    .line 17236079
    if-eqz v1, :cond_6

    .line 17236080
    .line 17236081
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    iput-object v0, p0, Lcom/yxcorp/gifshow/payment/e;->e:Ljava/lang/String;

    .line 17236086
    .line 17236087
    goto :goto_3

    .line 17236088
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/payment/e;->e:Ljava/lang/String;

    .line 17236089
    .line 17236090
    const-class v2, Lcom/yxcorp/gifshow/payment/e;

    .line 17236091
    .line 17236092
    const-string v6, "12"

    .line 17236093
    .line 17236094
    invoke-static {v1, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v2

    .line 17236098
    const/4 v6, 0x1

    .line 17236099
    const/4 v7, 0x0

    .line 17236100
    if-eq v2, v0, :cond_7

    .line 17236101
    .line 17236102
    check-cast v2, Ljava/lang/Boolean;

    .line 17236103
    .line 17236104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v0

    .line 17236108
    goto :goto_2

    .line 17236109
    :cond_7
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/payment/e;->f:Lcom/google/gson/c;

    .line 17236110
    .line 17236111
    invoke-virtual {v0, v1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v0

    .line 17236115
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v0

    .line 17236119
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 17236120
    .line 17236121
    .line 17236122
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236123
    if-lez v0, :cond_8

    .line 17236124
    .line 17236125
    const/4 v0, 0x1

    .line 17236126
    goto :goto_2

    .line 17236127
    :catch_0
    move-exception v0

    .line 17236128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236131
    .line 17236132
    .line 17236133
    const-string v8, "isJsonString : "

    .line 17236134
    .line 17236135
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236139
    .line 17236140
    .line 17236141
    const-string v1, " is not Json, "

    .line 17236142
    .line 17236143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v0

    .line 17236153
    const-string v1, "PayLoggedCall"

    .line 17236154
    .line 17236155
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236156
    .line 17236157
    .line 17236158
    :cond_8
    const/4 v0, 0x0

    .line 17236159
    :goto_2
    if-eqz v0, :cond_9

    .line 17236160
    .line 17236161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236162
    .line 17236163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236164
    .line 17236165
    .line 17236166
    iget-object v1, p0, Lcom/yxcorp/gifshow/payment/e;->e:Ljava/lang/String;

    .line 17236167
    .line 17236168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17236169
    .line 17236170
    .line 17236171
    move-result v2

    .line 17236172
    sub-int/2addr v2, v6

    .line 17236173
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object v1

    .line 17236177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236178
    .line 17236179
    .line 17236180
    const-string v1, ","

    .line 17236181
    .line 17236182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236183
    .line 17236184
    .line 17236185
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object v1

    .line 17236189
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v1

    .line 17236193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236194
    .line 17236195
    .line 17236196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236197
    .line 17236198
    .line 17236199
    move-result-object v0

    .line 17236200
    iput-object v0, p0, Lcom/yxcorp/gifshow/payment/e;->e:Ljava/lang/String;

    .line 17236201
    .line 17236202
    :cond_9
    :goto_3
    iget-object v8, p0, Lcom/yxcorp/gifshow/payment/e;->e:Ljava/lang/String;

    .line 17236203
    .line 17236204
    iget-object v3, p0, Lcom/yxcorp/gifshow/payment/e;->d:Lcdj/f;

    .line 17236205
    .line 17236206
    const-string v6, ""

    .line 17236207
    .line 17236208
    move-object v7, p1

    .line 17236209
    invoke-virtual/range {v3 .. v8}, Lcdj/f;->j(ILjava/lang/String;Ljava/lang/String;Lretrofit2/p;Ljava/lang/String;)V

    .line 17236210
    .line 17236211
    .line 17236212
    :cond_a
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/payment/e;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/e;->c:Lretrofit2/a;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/payment/e;->clone()Lretrofit2/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/e;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lretrofit2/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/payment/e;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/payment/e;->c:Lretrofit2/a;

    .line 655378
    .line 655379
    invoke-interface {v1}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    iget-wide v2, p0, Lcom/yxcorp/gifshow/payment/e;->b:J

    .line 655384
    .line 655385
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/payment/e;-><init>(Lretrofit2/a;J)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v1, p0, Lcom/yxcorp/gifshow/payment/e;->e:Ljava/lang/String;

    .line 655389
    .line 655390
    iput-object v1, v0, Lcom/yxcorp/gifshow/payment/e;->e:Ljava/lang/String;

    .line 655391
    .line 655392
    return-object v0
.end method

.method public execute()Lretrofit2/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lretrofit2/p;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/payment/e;->a()V

    .line 655376
    .line 655377
    .line 655378
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/e;->c:Lretrofit2/a;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/p;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/payment/e;->b(Lretrofit2/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655385
    .line 655386
    .line 655387
    return-object v0

    .line 655388
    :catch_0
    move-exception v0

    .line 655389
    throw v0
.end method

.method public isCanceled()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/e;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/e;->c:Lretrofit2/a;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public isExecuted()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/e;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/e;->c:Lretrofit2/a;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public n0(Llpk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpk/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/payment/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/payment/e;->a()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/e;->c:Lretrofit2/a;

    .line 17170447
    .line 17170448
    new-instance v1, Lcom/yxcorp/gifshow/payment/e$a;

    .line 17170449
    .line 17170450
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/payment/e$a;-><init>(Lcom/yxcorp/gifshow/payment/e;Llpk/a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-interface {v0, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public request()Lokhttp3/Request;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/e;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lokhttp3/Request;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/e;->c:Lretrofit2/a;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method
