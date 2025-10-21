.class public final Linf/l0$a;
.super Lsmf/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Linf/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmf/i<",
        "Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    const-string v3, "GrowthRelatedCardConfig"

    .line 51380225
    .line 51380226
    const-string v5, "KEY_RELATED_CARD_SWITCH_MOCK_TEST"

    .line 51380227
    .line 51380228
    move-object v0, p0

    .line 51380229
    move-object v1, p1

    .line 51380230
    move-object v2, p2

    .line 51380231
    move-object v4, p3

    .line 51380232
    invoke-direct/range {v0 .. v5}, Lsmf/i;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V

    .line 51380233
    .line 51380234
    .line 51380235
    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    return-void
.end method
