.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpe/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$i;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$i;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17367052
    .line 17367053
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->S:Z

    .line 17367054
    .line 17367055
    if-nez v3, :cond_1

    .line 17367056
    .line 17367057
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    if-nez p1, :cond_2

    .line 17367062
    .line 17367063
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Ve()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    const/4 p1, 0x1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_2
    const/4 p1, 0x0

    .line 17367072
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$i;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17367073
    .line 17367074
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Me(Z)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
