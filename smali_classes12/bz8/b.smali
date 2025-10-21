.class public Lbz8/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lbz8/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 2

    .line 131072
    const-class v0, Lbz8/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lbz8/a;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    new-instance v0, Lbz8/l;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lbz8/l;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-class v1, Lbz8/a;

    .line 131093
    .line 131094
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    const-string v1, "create(\n      ABTestRetr\u2026Service::class.java\n    )"

    .line 131099
    .line 131100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    check-cast v0, Lbz8/a;

    .line 131104
    .line 131105
    :goto_0
    return-object v0
.end method
