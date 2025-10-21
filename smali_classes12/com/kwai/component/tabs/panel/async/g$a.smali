.class public Lcom/kwai/component/tabs/panel/async/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/async/g;->Re(Ljava/lang/Runnable;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/kwai/component/tabs/panel/async/g;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/async/g;Ljava/lang/Runnable;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/g$a;->c:Lcom/kwai/component/tabs/panel/async/g;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/async/g$a;->b:Ljava/lang/Runnable;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/tabs/panel/async/g$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g$a;->c:Lcom/kwai/component/tabs/panel/async/g;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/async/g;->C:Ljava/util/List;

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/g$a;->b:Ljava/lang/Runnable;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/g$a;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/g$a;->c:Lcom/kwai/component/tabs/panel/async/g;

    .line 131092
    .line 131093
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/async/g;->C:Ljava/util/List;

    .line 131094
    .line 131095
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/g$a;->b:Ljava/lang/Runnable;

    .line 131096
    .line 131097
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    xor-int/lit8 v0, v0, 0x1

    .line 131102
    .line 131103
    return v0
.end method
