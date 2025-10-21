.class public final Lhy8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 17104896
    const-string v0, "fragment"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lhy8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public M2()V
    .locals 0

    return-void
.end method

.method public N2()V
    .locals 2

    .line 65536
    const-class v0, Lhy8/g;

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
    invoke-virtual {p0}, Lhy8/g;->b()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public O2(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lhy8/g;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lhy8/g;->d()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-boolean p1, p0, Lhy8/g;->c:Z

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lhy8/g;->c(Ljava/lang/Boolean;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    const/4 p1, 0x0

    .line 17170456
    iput-boolean p1, p0, Lhy8/g;->b:Z

    .line 17170457
    .line 17170458
    sget-object p1, Lhy8/i;->a:Lhy8/i$a;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lhy8/i$a;->a()Lhy8/i;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    iget-object v0, p0, Lhy8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170465
    .line 17170466
    sget-object v1, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_DESTROY:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0, v1}, Lhy8/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public P2()V
    .locals 3

    .line 131072
    const-class v0, Lhy8/g;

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
    invoke-virtual {p0}, Lhy8/g;->d()V

    .line 131084
    .line 131085
    .line 131086
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Lhy8/g;->b:Z

    .line 131088
    .line 131089
    sget-object v0, Lhy8/i;->a:Lhy8/i$a;

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lhy8/i$a;->a()Lhy8/i;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-object v1, p0, Lhy8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131096
    .line 131097
    sget-object v2, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_VIEW_CREATE:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1, v2}, Lhy8/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method

.method public final a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhy8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 131072
    const-class v0, Lhy8/g;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    invoke-virtual {p0}, Lhy8/g;->d()V

    .line 131084
    .line 131085
    .line 131086
    iget-boolean v0, p0, Lhy8/g;->b:Z

    .line 131087
    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    return-void

    .line 131091
    :cond_1
    const/4 v0, 0x0

    .line 131092
    invoke-virtual {p0, v0}, Lhy8/g;->c(Ljava/lang/Boolean;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method

.method public final c(Ljava/lang/Boolean;)V
    .locals 3

    .line 17170432
    const-class v0, Lhy8/g;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lhy8/g$a;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0, p1}, Lhy8/g$a;-><init>(Lhy8/g;Ljava/lang/Boolean;)V

    .line 17170446
    .line 17170447
    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    iput-object v0, p0, Lhy8/g;->d:Ljava/lang/Runnable;

    .line 17170451
    .line 17170452
    const-wide/16 v1, 0x0

    .line 17170453
    .line 17170454
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 131072
    const-class v0, Lhy8/g;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    iget-object v0, p0, Lhy8/g;->d:Ljava/lang/Runnable;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131088
    .line 131089
    .line 131090
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Lhy8/g;->d:Ljava/lang/Runnable;

    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public p1()V
    .locals 2

    .line 65536
    const-class v0, Lhy8/g;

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
    invoke-virtual {p0}, Lhy8/g;->b()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
