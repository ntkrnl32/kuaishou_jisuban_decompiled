.class public Lcom/yxcorp/gifshow/channel/stagger/c$a;
.super Ler7/n$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/channel/stagger/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public p:Lna8/q;

.field public final q:Lcom/kwai/framework/model/channel/HotChannel;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Lcom/kwai/framework/model/channel/HotChannel;Ley7/m;Lmq7/e;Ler7/a;)V
    .locals 7
    .param p3    # Lcom/kwai/framework/model/channel/HotChannel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/c$a;

    .line 102825985
    .line 102825986
    move-object v1, p0

    .line 102825987
    move-object v2, p1

    .line 102825988
    move-object v3, p2

    .line 102825989
    move-object v4, p4

    .line 102825990
    move-object v5, p5

    .line 102825991
    move-object v6, p6

    .line 102825992
    invoke-direct/range {v1 .. v6}, Ler7/n$c;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;)V

    .line 102825993
    .line 102825994
    .line 102825995
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825996
    .line 102825997
    .line 102825998
    move-result v1

    .line 102825999
    if-eqz v1, :cond_0

    .line 102826000
    .line 102826001
    const/4 v1, 0x6

    .line 102826002
    new-array v1, v1, [Ljava/lang/Object;

    .line 102826003
    .line 102826004
    const/4 v2, 0x0

    .line 102826005
    aput-object p1, v1, v2

    .line 102826006
    .line 102826007
    const/4 p1, 0x1

    .line 102826008
    aput-object p2, v1, p1

    .line 102826009
    .line 102826010
    const/4 p1, 0x2

    .line 102826011
    aput-object p3, v1, p1

    .line 102826012
    .line 102826013
    const/4 p1, 0x3

    .line 102826014
    aput-object p4, v1, p1

    .line 102826015
    .line 102826016
    const/4 p1, 0x4

    .line 102826017
    aput-object p5, v1, p1

    .line 102826018
    .line 102826019
    const/4 p1, 0x5

    .line 102826020
    aput-object p6, v1, p1

    .line 102826021
    .line 102826022
    const-string p1, "1"

    .line 102826023
    .line 102826024
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826025
    .line 102826026
    .line 102826027
    move-result p1

    .line 102826028
    if-eqz p1, :cond_0

    .line 102826029
    .line 102826030
    return-void

    .line 102826031
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/channel/stagger/c$a;->q:Lcom/kwai/framework/model/channel/HotChannel;

    .line 102826032
    .line 102826033
    new-instance p1, Lcom/yxcorp/gifshow/channel/stagger/b;

    .line 102826034
    .line 102826035
    invoke-direct {p1, p6}, Lcom/yxcorp/gifshow/channel/stagger/b;-><init>(Ler7/a;)V

    .line 102826036
    .line 102826037
    .line 102826038
    iput-object p1, p0, Ler7/n$c;->j:Lkbg/q3$a;

    .line 102826039
    .line 102826040
    sget-object p1, Lcom/yxcorp/gifshow/channel/stagger/a;->a:Lcom/yxcorp/gifshow/channel/stagger/a;

    .line 102826041
    .line 102826042
    iput-object p1, p0, Lcom/yxcorp/gifshow/channel/stagger/c$a;->p:Lna8/q;

    .line 102826043
    .line 102826044
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "HOT"

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/c$a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/channel/stagger/f;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/channel/stagger/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/c$a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Ler7/n$c;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/channel/stagger/f;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/channel/stagger/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
