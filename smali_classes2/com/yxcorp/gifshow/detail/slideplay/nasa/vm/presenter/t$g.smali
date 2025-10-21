.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$g;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Ve()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    const/4 v3, 0x5

    .line 17367063
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v3

    .line 17367067
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$g;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Ve()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17367060
    .line 17367061
    const/4 v2, 0x1

    .line 17367062
    const/4 v3, 0x5

    .line 17367063
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v3

    .line 17367067
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
