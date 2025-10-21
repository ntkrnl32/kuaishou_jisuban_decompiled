.class public final synthetic Lwyf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeMenu/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeMenu/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyf/d;->b:Lcom/yxcorp/gifshow/homeMenu/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lwyf/d;->b:Lcom/yxcorp/gifshow/homeMenu/b;

    .line 17367041
    .line 17367042
    check-cast p1, Lp6f/a0;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 17367048
    .line 17367049
    const-string v2, "12"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const p1, 0xad3151d

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17367066
    .line 17367067
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->logout()V

    .line 17367068
    .line 17367069
    .line 17367070
    :goto_0
    return-void
.end method
