.class public final enum Lcom/kuaishou/krn/exception/ExceptionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/exception/ExceptionType$a;,
        Lcom/kuaishou/krn/exception/ExceptionType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/exception/ExceptionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final enum CaughtExceptionCore:Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final enum CaughtExceptionJSE:Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final enum CaughtExceptionNsr:Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final Companion:Lcom/kuaishou/krn/exception/ExceptionType$a;

.field public static final enum DegradeException:Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final enum JSException:Lcom/kuaishou/krn/exception/ExceptionType;

.field public static final enum ReLoad:Lcom/kuaishou/krn/exception/ExceptionType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/exception/ExceptionType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kuaishou/krn/exception/ExceptionType;

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->ReLoad:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->JSException:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionCore:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->DegradeException:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionJSE:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionNsr:Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393217
    .line 393218
    const-string v1, "ReLoad"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->ReLoad:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393225
    .line 393226
    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393227
    .line 393228
    const-string v1, "JSException"

    .line 393229
    .line 393230
    const/4 v2, 0x1

    .line 393231
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->JSException:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393235
    .line 393236
    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393237
    .line 393238
    const-string v1, "CaughtExceptionCore"

    .line 393239
    .line 393240
    const/4 v2, 0x2

    .line 393241
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionCore:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393245
    .line 393246
    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393247
    .line 393248
    const-string v1, "DegradeException"

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->DegradeException:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393255
    .line 393256
    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393257
    .line 393258
    const-string v1, "CaughtExceptionJSE"

    .line 393259
    .line 393260
    const/4 v2, 0x4

    .line 393261
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionJSE:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393265
    .line 393266
    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393267
    .line 393268
    const-string v1, "CaughtExceptionNsr"

    .line 393269
    .line 393270
    const/4 v2, 0x5

    .line 393271
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/exception/ExceptionType;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionNsr:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393275
    .line 393276
    invoke-static {}, Lcom/kuaishou/krn/exception/ExceptionType;->$values()[Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->$VALUES:[Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393281
    .line 393282
    new-instance v0, Lcom/kuaishou/krn/exception/ExceptionType$a;

    .line 393283
    .line 393284
    const/4 v1, 0x0

    .line 393285
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/ExceptionType$a;-><init>(Lrfk/u;)V

    .line 393286
    .line 393287
    .line 393288
    sput-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->Companion:Lcom/kuaishou/krn/exception/ExceptionType$a;

    .line 393289
    .line 393290
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/exception/ExceptionType;
    .locals 3

    const-class v0, Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/krn/exception/ExceptionType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/exception/ExceptionType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/exception/ExceptionType;
    .locals 3

    const-class v0, Lcom/kuaishou/krn/exception/ExceptionType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/krn/exception/ExceptionType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->$VALUES:[Lcom/kuaishou/krn/exception/ExceptionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/exception/ExceptionType;

    return-object v0
.end method


# virtual methods
.method public final toFriendlyString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/exception/ExceptionType;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/exception/ExceptionType$b;->a:[I

    .line 393232
    .line 393233
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    aget v0, v0, v1

    .line 393238
    .line 393239
    packed-switch v0, :pswitch_data_0

    .line 393240
    .line 393241
    .line 393242
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 393243
    .line 393244
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    throw v0

    .line 393248
    :pswitch_0
    const-string v0, "CaughtExceptionNsr"

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :pswitch_1
    const-string v0, "CaughtExceptionJSE"

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :pswitch_2
    const-string v0, "pageDegrade"

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :pswitch_3
    const-string v0, "CaughtExceptionCore"

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :pswitch_4
    const-string v0, "JSError"

    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :pswitch_5
    const-string v0, "reload"

    .line 393264
    .line 393265
    :goto_0
    return-object v0

    .line 393266
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
