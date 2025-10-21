.class public final Loz6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loz6/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loz6/a;

    invoke-direct {v0}, Loz6/a;-><init>()V

    sput-object v0, Loz6/a;->a:Loz6/a;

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


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51118080
    const-class v4, Loz6/a;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    instance-of v0, p3, Ljava/lang/String;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    check-cast p3, Ljava/lang/String;

    .line 51118100
    .line 51118101
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    goto :goto_0

    .line 51118105
    :cond_1
    instance-of v0, p3, Ljava/lang/Number;

    .line 51118106
    .line 51118107
    if-eqz v0, :cond_2

    .line 51118108
    .line 51118109
    check-cast p3, Ljava/lang/Number;

    .line 51118110
    .line 51118111
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118112
    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_2
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 51118116
    .line 51118117
    if-eqz v0, :cond_3

    .line 51118118
    .line 51118119
    check-cast p3, Ljava/lang/Boolean;

    .line 51118120
    .line 51118121
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51118122
    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_3
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 51118126
    .line 51118127
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p3

    .line 51118131
    invoke-direct {v0, p3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51118135
    .line 51118136
    .line 51118137
    :goto_0
    return-void
.end method

.method public final b(Lkz6/a;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 16908288
    const-class v0, Loz6/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lkz6/a;->a()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    const-string v2, "bizName"

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lkz6/a;->b()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    const-string v2, "embPackVersion"

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-wide v1, p1, Lkz6/a;->generateTime:J

    .line 16908327
    .line 16908328
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const-string v1, "generateTime"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-object v0
.end method
