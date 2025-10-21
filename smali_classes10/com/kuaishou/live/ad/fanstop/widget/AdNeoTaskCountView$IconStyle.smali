.class public final enum Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IconStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

.field public static final enum COIN:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

.field public static final enum DEFAULT:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

.field public static final enum GIFT:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;


# instance fields
.field public final value:J


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    sget-object v1, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->DEFAULT:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->COIN:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->GIFT:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 393217
    .line 393218
    const-string v1, "DEFAULT"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-wide/16 v3, 0x0

    .line 393222
    .line 393223
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;-><init>(Ljava/lang/String;IJ)V

    .line 393224
    .line 393225
    .line 393226
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->DEFAULT:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 393227
    .line 393228
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 393229
    .line 393230
    const-string v1, "COIN"

    .line 393231
    .line 393232
    const/4 v2, 0x1

    .line 393233
    const-wide/16 v3, 0x1

    .line 393234
    .line 393235
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;-><init>(Ljava/lang/String;IJ)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->COIN:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 393239
    .line 393240
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 393241
    .line 393242
    const-string v1, "GIFT"

    .line 393243
    .line 393244
    const/4 v2, 0x2

    .line 393245
    const-wide/16 v3, 0x2

    .line 393246
    .line 393247
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;-><init>(Ljava/lang/String;IJ)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->GIFT:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 393251
    .line 393252
    invoke-static {}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->$values()[Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    sput-object v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->$VALUES:[Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 393257
    .line 393258
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v2

    .line 50659343
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v3

    .line 50659347
    const-class v5, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 50659348
    .line 50659349
    const-string v6, "1"

    .line 50659350
    .line 50659351
    move-object v1, p1

    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    if-eqz p1, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iput-wide p3, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->value:J

    .line 50659361
    .line 50659362
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;
    .locals 3

    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;
    .locals 3

    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->$VALUES:[Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->value:J

    .line 1
    .line 2
    return-wide v0
.end method
