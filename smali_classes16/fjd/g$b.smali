.class public final Lfjd/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjd/g;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfjd/g$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 589824
    const-class v0, Lfjd/g$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const v0, -0x500d8a20

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v1

    .line 589842
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 589843
    .line 589844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589845
    .line 589846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589847
    .line 589848
    .line 589849
    iget-object v3, p0, Lfjd/g$b;->b:Ljava/lang/String;

    .line 589850
    .line 589851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v3, "_end"

    .line 589855
    .line 589856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v2

    .line 589863
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v3

    .line 589867
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589868
    .line 589869
    .line 589870
    move-result-wide v4

    .line 589871
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 589872
    .line 589873
    .line 589874
    move-result-wide v3

    .line 589875
    invoke-interface {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/l0;->J1(Ljava/lang/String;J)Z

    .line 589876
    .line 589877
    .line 589878
    iget-object v1, p0, Lfjd/g$b;->b:Ljava/lang/String;

    .line 589879
    .line 589880
    const-string v2, "frame_first"

    .line 589881
    .line 589882
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589883
    .line 589884
    .line 589885
    move-result v1

    .line 589886
    if-eqz v1, :cond_2

    .line 589887
    .line 589888
    const v1, -0x55983b7b

    .line 589889
    .line 589890
    .line 589891
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    check-cast v2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 589896
    .line 589897
    invoke-interface {v2}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->d()Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v2

    .line 589901
    iget v2, v2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 589902
    .line 589903
    const/4 v3, 0x2

    .line 589904
    if-ne v2, v3, :cond_1

    .line 589905
    .line 589906
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    check-cast v1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;

    .line 589911
    .line 589912
    const-string v2, "first_frame"

    .line 589913
    .line 589914
    invoke-interface {v1, v2}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit;->e(Ljava/lang/String;)V

    .line 589915
    .line 589916
    .line 589917
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 589922
    .line 589923
    new-instance v1, Lcom/yxcorp/gifshow/l0$d;

    .line 589924
    .line 589925
    invoke-direct {v1}, Lcom/yxcorp/gifshow/l0$d;-><init>()V

    .line 589926
    .line 589927
    .line 589928
    const-string v2, "first_frame_end"

    .line 589929
    .line 589930
    iput-object v2, v1, Lcom/yxcorp/gifshow/l0$d;->a:Ljava/lang/String;

    .line 589931
    .line 589932
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->Y1(Lcom/yxcorp/gifshow/l0$d;)V

    .line 589933
    .line 589934
    .line 589935
    :cond_2
    return-void
.end method
