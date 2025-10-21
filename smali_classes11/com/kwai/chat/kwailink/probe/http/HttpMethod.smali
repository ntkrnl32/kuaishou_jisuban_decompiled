.class public final enum Lcom/kwai/chat/kwailink/probe/http/HttpMethod;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/chat/kwailink/probe/http/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

.field public static final enum GET:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

.field public static final enum HEAD:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

.field public static final enum POST:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 1
    .line 2
    const-string v1, "GET"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->GET:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 9
    .line 10
    new-instance v1, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 11
    .line 12
    const-string v3, "HEAD"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4}, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->HEAD:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 19
    .line 20
    new-instance v3, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 21
    .line 22
    const-string v5, "POST"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6}, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->POST:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    new-array v5, v5, [Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 32
    .line 33
    aput-object v0, v5, v2

    .line 34
    .line 35
    aput-object v1, v5, v4

    .line 36
    .line 37
    aput-object v3, v5, v6

    .line 38
    .line 39
    sput-object v5, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->$VALUES:[Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static parseMethod(I)Lcom/kwai/chat/kwailink/probe/http/HttpMethod;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-ltz p0, :cond_2

    .line 16908305
    .line 16908306
    sget-object v0, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->POST:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-le p0, v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->values()[Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    aget-object p0, v0, p0

    .line 16908320
    .line 16908321
    return-object p0

    .line 16908322
    :cond_2
    :goto_0
    sget-object p0, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->GET:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 16908323
    .line 16908324
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/chat/kwailink/probe/http/HttpMethod;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/chat/kwailink/probe/http/HttpMethod;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->$VALUES:[Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 23
    .line 24
    return-object v0
.end method
