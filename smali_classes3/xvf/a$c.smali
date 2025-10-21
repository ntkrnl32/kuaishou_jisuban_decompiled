.class public final Lxvf/a$c;
.super Lsmf/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxvf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmf/i<",
        "Lozh/b;",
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
            "Lozh/b;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lozh/b;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v1, "xinhuiSurveyContentConfigV2"

    .line 33751041
    .line 33751042
    const-string v3, "GrowthTnuSurveyConfig"

    .line 33751043
    .line 33751044
    const-string v5, "KEY_TNU_SURVEY_CONTENT_MOCK_TEST"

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
    .locals 7

    .line 0
    const-class v0, Lxvf/a$c;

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
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "GrowthTnuSurveyConfig"

    .line 19
    .line 20
    const-string v3, "NewContentConfig#onSwitchConfigChanged : "

    .line 21
    .line 22
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
