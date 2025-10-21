.class public final Lumf/g$a;
.super Lsmf/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lumf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmf/i<",
        "Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;",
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
            "Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v1, "KgiCtrSwitch"

    .line 33751041
    .line 33751042
    const-string v3, "KgiCtrManager"

    .line 33751043
    .line 33751044
    const-string v5, "KEY_KGI_CTR_SWITCH_CONFIG"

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
    .locals 2

    .line 0
    const-class v0, Lumf/g$a;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
