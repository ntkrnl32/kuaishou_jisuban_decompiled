.class public Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;
.super Lcom/facebook/react/views/text/ReactTextShadowNode;
.source "kSourceFile"


# instance fields
.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;->N:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;->O:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public d(Lxj/h;Ljava/lang/String;ZLwi/o;)Landroid/text/Spannable;
    .locals 7

    .line 69533696
    const-class p2, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;

    .line 69533697
    .line 69533698
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result p2

    .line 69533702
    if-eqz p2, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    const-class v5, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;

    .line 69533709
    .line 69533710
    const/4 v1, 0x0

    .line 69533711
    const-string v6, "2"

    .line 69533712
    .line 69533713
    move-object v0, p1

    .line 69533714
    move-object v3, p4

    .line 69533715
    move-object v4, p0

    .line 69533716
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object p2

    .line 69533720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533721
    .line 69533722
    if-eq p2, v0, :cond_0

    .line 69533723
    .line 69533724
    check-cast p2, Landroid/text/Spannable;

    .line 69533725
    .line 69533726
    return-object p2

    .line 69533727
    :cond_0
    const p2, -0x6ffa71a2

    .line 69533728
    .line 69533729
    .line 69533730
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object p2

    .line 69533734
    check-cast p2, Lzob/i;

    .line 69533735
    .line 69533736
    iget-object v0, p0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;->N:Ljava/lang/String;

    .line 69533737
    .line 69533738
    iget-object v1, p0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;->O:Ljava/lang/String;

    .line 69533739
    .line 69533740
    invoke-virtual {p2, v0, v1}, Lzob/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69533741
    .line 69533742
    .line 69533743
    move-result-object p2

    .line 69533744
    invoke-super {p0, p1, p2, p3, p4}, Lxj/h;->d(Lxj/h;Ljava/lang/String;ZLwi/o;)Landroid/text/Spannable;

    .line 69533745
    .line 69533746
    .line 69533747
    move-result-object p1

    .line 69533748
    return-object p1
.end method

.method public setDefaultName(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "defaultName"
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;->O:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->markUpdated()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setUserID(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "userId"
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/viewmanager/aliastext/LiveRnAliasTextShadowNode;->N:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/facebook/react/views/text/ReactTextShadowNode;->markUpdated()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
