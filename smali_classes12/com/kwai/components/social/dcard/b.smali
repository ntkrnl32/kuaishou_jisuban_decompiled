.class public Lcom/kwai/components/social/dcard/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;


# instance fields
.field public final synthetic a:Lcom/kwai/components/social/dcard/DCardRenderView$a;

.field public final synthetic b:Lcom/kwai/components/social/dcard/DCardRenderView;


# direct methods
.method public constructor <init>(Lcom/kwai/components/social/dcard/DCardRenderView;Lcom/kwai/components/social/dcard/DCardRenderView$a;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/components/social/dcard/b;->b:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/components/social/dcard/b;->a:Lcom/kwai/components/social/dcard/DCardRenderView$a;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/social/dcard/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/dcard/b;->a:Lcom/kwai/components/social/dcard/DCardRenderView$a;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/components/social/dcard/b;->b:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 131088
    .line 131089
    iget-boolean v0, v0, Lcom/kwai/components/social/dcard/DCardRenderView;->k:Z

    .line 131090
    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/components/social/dcard/b;->a:Lcom/kwai/components/social/dcard/DCardRenderView$a;

    .line 131094
    .line 131095
    invoke-interface {v0}, Lcom/kwai/components/social/dcard/DCardRenderView$a;->a()V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;Lgb7/z;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/components/social/dcard/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/dcard/b;->a:Lcom/kwai/components/social/dcard/DCardRenderView$a;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_2

    .line 33816590
    .line 33816591
    iget-object v0, p0, Lcom/kwai/components/social/dcard/b;->b:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 33816592
    .line 33816593
    iget-boolean v0, v0, Lcom/kwai/components/social/dcard/DCardRenderView;->k:Z

    .line 33816594
    .line 33816595
    if-nez v0, :cond_2

    .line 33816596
    .line 33816597
    new-instance v0, Lo28/l;

    .line 33816598
    .line 33816599
    invoke-direct {v0}, Lo28/l;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    if-eqz p2, :cond_1

    .line 33816603
    .line 33816604
    iget-object p2, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 33816605
    .line 33816606
    iput-object p2, v0, Lo28/l;->b:Ljava/lang/String;

    .line 33816607
    .line 33816608
    iget-object p2, p0, Lcom/kwai/components/social/dcard/b;->b:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 33816609
    .line 33816610
    iget-object v1, p2, Lcom/kwai/components/social/dcard/DCardRenderView;->j:Ljava/lang/String;

    .line 33816611
    .line 33816612
    iput-object v1, v0, Lo28/l;->c:Ljava/lang/String;

    .line 33816613
    .line 33816614
    iget-object p2, p2, Lcom/kwai/components/social/dcard/DCardRenderView;->h:Ljava/lang/String;

    .line 33816615
    .line 33816616
    iput-object p2, v0, Lo28/l;->a:Ljava/lang/String;

    .line 33816617
    .line 33816618
    :cond_1
    iget-object p2, p0, Lcom/kwai/components/social/dcard/b;->a:Lcom/kwai/components/social/dcard/DCardRenderView$a;

    .line 33816619
    .line 33816620
    invoke-interface {p2, p1, v0}, Lcom/kwai/components/social/dcard/DCardRenderView$a;->b(Ljava/lang/Throwable;Lo28/l;)V

    .line 33816621
    .line 33816622
    .line 33816623
    :cond_2
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/social/dcard/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/dcard/b;->a:Lcom/kwai/components/social/dcard/DCardRenderView$a;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/components/social/dcard/b;->b:Lcom/kwai/components/social/dcard/DCardRenderView;

    .line 131088
    .line 131089
    iget-boolean v0, v0, Lcom/kwai/components/social/dcard/DCardRenderView;->k:Z

    .line 131090
    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/components/social/dcard/b;->a:Lcom/kwai/components/social/dcard/DCardRenderView$a;

    .line 131094
    .line 131095
    invoke-interface {v0}, Lcom/kwai/components/social/dcard/DCardRenderView$a;->onSuccess()V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    return-void
.end method
