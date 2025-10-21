.class public final enum Lcom/kwai/feed/uiturbo/ExecutorType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feed/uiturbo/ExecutorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feed/uiturbo/ExecutorType;

.field public static final enum BUSINESS:Lcom/kwai/feed/uiturbo/ExecutorType;

.field public static final enum INFLATER:Lcom/kwai/feed/uiturbo/ExecutorType;


# instance fields
.field public final priority:I

.field public final threadName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feed/uiturbo/ExecutorType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/feed/uiturbo/ExecutorType;

    sget-object v1, Lcom/kwai/feed/uiturbo/ExecutorType;->INFLATER:Lcom/kwai/feed/uiturbo/ExecutorType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feed/uiturbo/ExecutorType;->BUSINESS:Lcom/kwai/feed/uiturbo/ExecutorType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 131073
    .line 131074
    const-string v1, "INFLATER"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "turbo_inflate_handler"

    .line 131078
    .line 131079
    const/16 v4, -0x14

    .line 131080
    .line 131081
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feed/uiturbo/ExecutorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lcom/kwai/feed/uiturbo/ExecutorType;->INFLATER:Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 131085
    .line 131086
    new-instance v0, Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 131087
    .line 131088
    const-string v1, "BUSINESS"

    .line 131089
    .line 131090
    const/4 v2, 0x1

    .line 131091
    const-string v3, "turbo_business_handler"

    .line 131092
    .line 131093
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/feed/uiturbo/ExecutorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 131094
    .line 131095
    .line 131096
    sput-object v0, Lcom/kwai/feed/uiturbo/ExecutorType;->BUSINESS:Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 131097
    .line 131098
    invoke-static {}, Lcom/kwai/feed/uiturbo/ExecutorType;->$values()[Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    sput-object v0, Lcom/kwai/feed/uiturbo/ExecutorType;->$VALUES:[Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 131103
    .line 131104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v4

    .line 68747283
    const-class v6, Lcom/kwai/feed/uiturbo/ExecutorType;

    .line 68747284
    .line 68747285
    const-string v7, "1"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v3, p3

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p1

    .line 68747294
    if-eqz p1, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput-object p3, p0, Lcom/kwai/feed/uiturbo/ExecutorType;->threadName:Ljava/lang/String;

    .line 68747298
    .line 68747299
    iput p4, p0, Lcom/kwai/feed/uiturbo/ExecutorType;->priority:I

    .line 68747300
    .line 68747301
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feed/uiturbo/ExecutorType;
    .locals 3

    const-class v0, Lcom/kwai/feed/uiturbo/ExecutorType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feed/uiturbo/ExecutorType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feed/uiturbo/ExecutorType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feed/uiturbo/ExecutorType;
    .locals 3

    const-class v0, Lcom/kwai/feed/uiturbo/ExecutorType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feed/uiturbo/ExecutorType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feed/uiturbo/ExecutorType;->$VALUES:[Lcom/kwai/feed/uiturbo/ExecutorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feed/uiturbo/ExecutorType;

    return-object v0
.end method


# virtual methods
.method public final getPriority$uiturbo_release()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feed/uiturbo/ExecutorType;->priority:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getThreadName$uiturbo_release()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ExecutorType;->threadName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
