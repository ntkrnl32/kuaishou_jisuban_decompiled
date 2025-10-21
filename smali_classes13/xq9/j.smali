.class public final Lxq9/j;
.super Lxq9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxq9/j$a;
    }
.end annotation


# static fields
.field public static final k:Lxq9/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxq9/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxq9/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxq9/j;->k:Lxq9/j$a;

    return-void
.end method

.method public constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcs9/g;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "+",
            "Lyq9/d;",
            ">;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ")V"
        }
    .end annotation

    .line 85000192
    const-string v0, "tabParamBuilder"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "dynamicTabId"

    .line 85000198
    .line 85000199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const-string v0, "data"

    .line 85000203
    .line 85000204
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000205
    .line 85000206
    .line 85000207
    invoke-direct/range {p0 .. p5}, Lxq9/a;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 85000208
    .line 85000209
    .line 85000210
    return-void
.end method


# virtual methods
.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "UnSupportTabStrategy"

    return-object v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
