.class public Lew8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lew8/g;

.field public b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lew8/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2
    .param p1    # Lew8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lew8/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lew8/a;->a:Lew8/g;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lew8/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lew8/a;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    iget-object v1, p0, Lew8/a;->a:Lew8/g;

    .line 131088
    .line 131089
    invoke-virtual {v0, v1}, Lew8/d;->h(Lew8/g;)Z

    .line 131090
    .line 131091
    .line 131092
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-object v1, p0, Lew8/a;->a:Lew8/g;

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Lew8/d;->g(Lew8/g;)Z

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lew8/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lew8/a;->a:Lew8/g;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lew8/d;->i(Lew8/g;)Z

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lew8/a;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    iget-object v1, p0, Lew8/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131092
    .line 131093
    if-eq v0, v1, :cond_1

    .line 131094
    .line 131095
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iget-object v1, p0, Lew8/a;->a:Lew8/g;

    .line 131100
    .line 131101
    invoke-virtual {v0, v1}, Lew8/d;->h(Lew8/g;)Z

    .line 131102
    .line 131103
    .line 131104
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lew8/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lew8/a;->a:Lew8/g;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lew8/d;->f(Lew8/g;)Z

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
