.class public final Leie/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Leie/r;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Leie/r;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v1, p0, Leie/r;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 17367054
    .line 17367055
    const-string v0, "it"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v2

    .line 17367064
    const/4 v3, 0x0

    .line 17367065
    invoke-static {}, Lz98/k1;->A()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v4

    .line 17367069
    const/4 v5, 0x2

    .line 17367070
    const/4 v6, 0x0

    .line 17367071
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;ZLcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;ZILjava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method
