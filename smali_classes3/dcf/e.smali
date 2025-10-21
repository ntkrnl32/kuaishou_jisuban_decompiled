.class public final Ldcf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldcf/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldcf/e;

    invoke-direct {v0}, Ldcf/e;-><init>()V

    sput-object v0, Ldcf/e;->a:Ldcf/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Ldcf/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "key"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    new-instance v0, Lorg/json/JSONObject;

    .line 34078738
    .line 34078739
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string v1, "content"

    .line 34078743
    .line 34078744
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {p0, v0}, Ldcf/e;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public static final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34865152
    const-class v0, Ldcf/e;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "1"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v1

    .line 34865161
    if-eqz v1, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    const-string v1, "key"

    .line 34865165
    .line 34865166
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865167
    .line 34865168
    .line 34865169
    const-string v1, "extras"

    .line 34865170
    .line 34865171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865172
    .line 34865173
    .line 34865174
    new-instance v2, Lorg/json/JSONObject;

    .line 34865175
    .line 34865176
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34865177
    .line 34865178
    .line 34865179
    const-string v3, "eventKey"

    .line 34865180
    .line 34865181
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865182
    .line 34865183
    .line 34865184
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865185
    .line 34865186
    .line 34865187
    sget-object p0, Ldcf/e;->a:Ldcf/e;

    .line 34865188
    .line 34865189
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object p1

    .line 34865193
    const-string v1, "it.toString()"

    .line 34865194
    .line 34865195
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865196
    .line 34865197
    .line 34865198
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865199
    .line 34865200
    .line 34865201
    const-string v1, "3"

    .line 34865202
    .line 34865203
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865204
    .line 34865205
    .line 34865206
    move-result p0

    .line 34865207
    if-eqz p0, :cond_1

    .line 34865208
    .line 34865209
    goto :goto_0

    .line 34865210
    :cond_1
    const/16 p0, 0xe

    .line 34865211
    .line 34865212
    const-string v0, "FLUENCY_PREDICT_MONITOR"

    .line 34865213
    .line 34865214
    invoke-static {v0, p1, p0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865215
    .line 34865216
    .line 34865217
    :goto_0
    return-void
.end method
