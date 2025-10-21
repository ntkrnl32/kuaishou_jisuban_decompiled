.class public final Lw5a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm5a/e;
.implements Lm5a/c;
.implements Lm5a/a;


# instance fields
.field public final a:Lm5a/e;

.field public final b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public final h:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;


# direct methods
.method public constructor <init>(Lm5a/e;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;ZIII)V
    .locals 1
    .param p5    # I
        .annotation runtime Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
        .end annotation
    .end param

    .line 118816768
    const-string/jumbo v0, "videoPrefetchData"

    .line 118816769
    .line 118816770
    .line 118816771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816772
    .line 118816773
    .line 118816774
    const-string v0, "hlsRateConfig"

    .line 118816775
    .line 118816776
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816777
    .line 118816778
    .line 118816779
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816780
    .line 118816781
    .line 118816782
    iput-object p1, p0, Lw5a/b;->a:Lm5a/e;

    .line 118816783
    .line 118816784
    iput-object p2, p0, Lw5a/b;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 118816785
    .line 118816786
    iput-object p3, p0, Lw5a/b;->c:Ljava/lang/String;

    .line 118816787
    .line 118816788
    iput-boolean p4, p0, Lw5a/b;->d:Z

    .line 118816789
    .line 118816790
    iput p5, p0, Lw5a/b;->e:I

    .line 118816791
    .line 118816792
    iput p6, p0, Lw5a/b;->f:I

    .line 118816793
    .line 118816794
    iput p7, p0, Lw5a/b;->g:I

    .line 118816795
    .line 118816796
    sget-object p1, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;->HLS_MODE:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 118816797
    .line 118816798
    iput-object p1, p0, Lw5a/b;->h:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 118816799
    .line 118816800
    return-void
.end method

.method public synthetic constructor <init>(Lm5a/e;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;ZIIIILrfk/u;)V
    .locals 9

    .line 153157632
    and-int/lit8 v0, p8, 0x10

    .line 153157633
    .line 153157634
    if-eqz v0, :cond_0

    .line 153157635
    .line 153157636
    const/16 v0, -0x64

    .line 153157637
    .line 153157638
    const/16 v6, -0x64

    .line 153157639
    .line 153157640
    goto :goto_0

    .line 153157641
    :cond_0
    move v6, p5

    .line 153157642
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 153157643
    .line 153157644
    const/4 v1, 0x0

    .line 153157645
    if-eqz v0, :cond_1

    .line 153157646
    .line 153157647
    const/4 v7, 0x0

    .line 153157648
    goto :goto_1

    .line 153157649
    :cond_1
    move v7, p6

    .line 153157650
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 153157651
    .line 153157652
    if-eqz v0, :cond_2

    .line 153157653
    .line 153157654
    const/4 v8, 0x0

    .line 153157655
    goto :goto_2

    .line 153157656
    :cond_2
    move/from16 v8, p7

    .line 153157657
    .line 153157658
    :goto_2
    move-object v1, p0

    .line 153157659
    move-object v2, p1

    .line 153157660
    move-object v3, p2

    .line 153157661
    move-object v4, p3

    .line 153157662
    move v5, p4

    .line 153157663
    invoke-direct/range {v1 .. v8}, Lw5a/b;-><init>(Lm5a/e;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;ZIII)V

    .line 153157664
    .line 153157665
    .line 153157666
    return-void
.end method


# virtual methods
.method public A()D
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "39"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->A()D

    move-result-wide v0

    return-wide v0
.end method

.method public B(Z)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "3"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->B(Z)V

    return-void
.end method

.method public C()I
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->C()I

    move-result v0

    return v0
.end method

.method public D(D)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "40"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1, p2}, Lm5a/e;->D(D)V

    return-void
.end method

.method public E()J
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "22"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public I(I)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->I(I)V

    return-void
.end method

.method public final J()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lw5a/b;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final K()I
    .locals 1

    .line 131072
    iget v0, p0, Lw5a/b;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final L()I
    .locals 1

    .line 131072
    iget v0, p0, Lw5a/b;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final M()I
    .locals 1

    .line 131072
    iget v0, p0, Lw5a/b;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final N(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lw5a/b;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final O(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lw5a/b;->e:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final P(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lw5a/b;->g:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Q(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lw5a/b;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public a()Z
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->a()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "16"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->b()Z

    move-result v0

    return v0
.end method

.method public c()I
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "29"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->c()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "25"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->e()I

    move-result v0

    return v0
.end method

.method public f(I)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "18"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/d;->f(I)V

    return-void
.end method

.method public g()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw5a/b;->h:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCaption()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getCaption()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getColumn()I
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->getColumn()I

    move-result v0

    return v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getExpTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lw5a/b;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw5a/b;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOffset()I
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "17"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getOffset()I

    move-result v0

    return v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "19"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhotoType()I
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "20"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPhotoType()I

    move-result v0

    return v0
.end method

.method public getPlcType()I
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "21"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPlcType()I

    move-result v0

    return v0
.end method

.method public getPriority()I
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "27"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getPriority()I

    move-result v0

    return v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "36"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/d;->getUserName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "37"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->getVideoDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "31"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm5a/f;",
            ">;"
        }
    .end annotation

    const-class v0, Lw5a/b;

    const-string v1, "24"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->k()I

    move-result v0

    return v0
.end method

.method public l(Z)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "35"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->l(Z)V

    return-void
.end method

.method public m(I)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "30"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->m(I)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->n(Ljava/lang/String;)V

    return-void
.end method

.method public o(Z)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "15"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->o(Z)V

    return-void
.end method

.method public p()Z
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->p()Z

    move-result v0

    return v0
.end method

.method public q(J)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "38"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1, p2}, Lm5a/e;->q(J)V

    return-void
.end method

.method public r(J)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "23"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1, p2}, Lm5a/e;->r(J)V

    return-void
.end method

.method public s()Z
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "34"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->s()Z

    move-result v0

    return v0
.end method

.method public setPriority(I)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "28"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/d;->setPriority(I)V

    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lw5a/b;

    .line 262145
    .line 262146
    const-string v1, "42"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm5a/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lw5a/b;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->u()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public v(I)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "26"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->v(I)V

    return-void
.end method

.method public w(I)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "13"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->w(I)V

    return-void
.end method

.method public x()Z
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "32"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->x()Z

    move-result v0

    return v0
.end method

.method public y(Z)V
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "33"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0, p1}, Lm5a/e;->y(Z)V

    return-void
.end method

.method public z()J
    .locals 2

    const-class v0, Lw5a/b;

    const-string v1, "41"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lw5a/b;->a:Lm5a/e;

    invoke-interface {v0}, Lm5a/e;->z()J

    move-result-wide v0

    return-wide v0
.end method
