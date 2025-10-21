.class public final Lff1/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# instance fields
.field public final a:Lff1/n$a;


# direct methods
.method public constructor <init>(Lff1/n$a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lff1/a0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lff1/a0;->a:Lff1/n$a;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lff1/a0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v0, "RightPendentTKRender"

    .line 16973839
    .line 16973840
    const-string v1, "onTopLabelClick"

    .line 16973841
    .line 16973842
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lff1/a0;->a:Lff1/n$a;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    sget-object v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->TOP_CARD_CLICK:Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Lff1/n$a;->f(Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "bellCardTopLabelClick"

    return-object v0
.end method
