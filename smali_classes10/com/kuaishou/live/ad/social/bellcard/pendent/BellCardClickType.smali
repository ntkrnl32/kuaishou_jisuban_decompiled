.class public final enum Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

.field public static final enum COMMON_CARD_CLICK:Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

.field public static final enum TOP_CARD_CLICK:Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    sget-object v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->COMMON_CARD_CLICK:Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->TOP_CARD_CLICK:Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 262145
    .line 262146
    const-string v1, "COMMON_CARD_CLICK"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "bellCard"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->COMMON_CARD_CLICK:Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 262155
    .line 262156
    new-instance v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 262157
    .line 262158
    const-string v1, "TOP_CARD_CLICK"

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    const-string v3, "cardTopLabel"

    .line 262162
    .line 262163
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->TOP_CARD_CLICK:Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 262167
    .line 262168
    invoke-static {}, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->$values()[Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->$VALUES:[Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->value:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;
    .locals 3

    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->$VALUES:[Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->value:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
