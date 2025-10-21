.class public final Luuf/f$a;
.super Lsmf/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luuf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmf/i<",
        "Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v1, "xinhuiAppendVideoEndConfig"

    .line 33751041
    .line 33751042
    const-string v3, "PositiveBehaviorConfigs"

    .line 33751043
    .line 33751044
    const-string v5, "KEY_POSITIVE_PLAY_END_MOCK_TEST"

    .line 33751045
    .line 33751046
    move-object v0, p0

    .line 33751047
    move-object v2, p1

    .line 33751048
    move-object v4, p2

    .line 33751049
    invoke-direct/range {v0 .. v5}, Lsmf/i;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 0
    const-class v0, Luuf/f$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Luuf/f;->b:Lcwf/l0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "PositiveBehaviorConfigs"

    .line 17
    .line 18
    const-string v3, "Config#onSwitchConfigChanged : PlayEndConfig "

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
