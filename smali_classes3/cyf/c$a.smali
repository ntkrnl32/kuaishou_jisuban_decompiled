.class public final Lcyf/c$a;
.super Lsmf/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcyf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmf/i<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "type"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v2, "GrowthThirdWidget"

    .line 34013190
    .line 34013191
    const-string v4, "GrowthThirdWidget"

    .line 34013192
    .line 34013193
    const-string v6, "KEY_THIRD_WIDGET_MOCK_TEST"

    .line 34013194
    .line 34013195
    move-object v1, p0

    .line 34013196
    move-object v3, p1

    .line 34013197
    move-object v5, p2

    .line 34013198
    invoke-direct/range {v1 .. v6}, Lsmf/i;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 0
    const-class v0, Lcyf/c$a;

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
    sget-object v0, Lcyf/c;->e:Lcwf/l0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "GrowthThirdWidget"

    .line 17
    .line 18
    const-string v3, "initFeatures: onSwitchConfigChanged "

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcyf/c;->a:Lcyf/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcyf/c;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
