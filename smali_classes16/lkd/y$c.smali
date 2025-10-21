.class public final Llkd/y$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/y;


# direct methods
.method public constructor <init>(Llkd/y;)V
    .locals 0

    iput-object p1, p0, Llkd/y$c;->b:Llkd/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 589824
    const-class v0, Llkd/y$c;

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
    iget-object v0, p0, Llkd/y$c;->b:Llkd/y;

    .line 589836
    .line 589837
    iget-object v0, v0, Llkd/y;->z:Landroid/animation/ObjectAnimator;

    .line 589838
    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 589845
    .line 589846
    .line 589847
    move-result v0

    .line 589848
    if-eqz v0, :cond_1

    .line 589849
    .line 589850
    return-void

    .line 589851
    :cond_1
    iget-object v0, p0, Llkd/y$c;->b:Llkd/y;

    .line 589852
    .line 589853
    iget-object v1, v0, Llkd/y;->G:Landroid/widget/TextView;

    .line 589854
    .line 589855
    const/4 v2, 0x0

    .line 589856
    const-string v3, "mTextIndicator"

    .line 589857
    .line 589858
    if-nez v1, :cond_2

    .line 589859
    .line 589860
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    move-object v1, v2

    .line 589864
    :cond_2
    const/4 v4, 0x2

    .line 589865
    new-array v4, v4, [F

    .line 589866
    .line 589867
    const/4 v5, 0x0

    .line 589868
    iget-object v6, p0, Llkd/y$c;->b:Llkd/y;

    .line 589869
    .line 589870
    iget-object v6, v6, Llkd/y;->G:Landroid/widget/TextView;

    .line 589871
    .line 589872
    if-nez v6, :cond_3

    .line 589873
    .line 589874
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589875
    .line 589876
    .line 589877
    goto :goto_0

    .line 589878
    :cond_3
    move-object v2, v6

    .line 589879
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getAlpha()F

    .line 589880
    .line 589881
    .line 589882
    move-result v2

    .line 589883
    aput v2, v4, v5

    .line 589884
    .line 589885
    const/4 v2, 0x1

    .line 589886
    const/4 v3, 0x0

    .line 589887
    aput v3, v4, v2

    .line 589888
    .line 589889
    const-string v2, "alpha"

    .line 589890
    .line 589891
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v1

    .line 589895
    iput-object v1, v0, Llkd/y;->z:Landroid/animation/ObjectAnimator;

    .line 589896
    .line 589897
    iget-object v0, p0, Llkd/y$c;->b:Llkd/y;

    .line 589898
    .line 589899
    iget-object v0, v0, Llkd/y;->z:Landroid/animation/ObjectAnimator;

    .line 589900
    .line 589901
    if-nez v0, :cond_4

    .line 589902
    .line 589903
    goto :goto_1

    .line 589904
    :cond_4
    const-wide/16 v1, 0x12c

    .line 589905
    .line 589906
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 589907
    .line 589908
    .line 589909
    :goto_1
    iget-object v0, p0, Llkd/y$c;->b:Llkd/y;

    .line 589910
    .line 589911
    iget-object v0, v0, Llkd/y;->z:Landroid/animation/ObjectAnimator;

    .line 589912
    .line 589913
    if-eqz v0, :cond_5

    .line 589914
    .line 589915
    new-instance v1, Llkd/y$c$a;

    .line 589916
    .line 589917
    iget-object v2, p0, Llkd/y$c;->b:Llkd/y;

    .line 589918
    .line 589919
    invoke-direct {v1, v2}, Llkd/y$c$a;-><init>(Llkd/y;)V

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589923
    .line 589924
    .line 589925
    :cond_5
    iget-object v0, p0, Llkd/y$c;->b:Llkd/y;

    .line 589926
    .line 589927
    iget-object v0, v0, Llkd/y;->z:Landroid/animation/ObjectAnimator;

    .line 589928
    .line 589929
    if-eqz v0, :cond_6

    .line 589930
    .line 589931
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589932
    .line 589933
    .line 589934
    :cond_6
    return-void
.end method
