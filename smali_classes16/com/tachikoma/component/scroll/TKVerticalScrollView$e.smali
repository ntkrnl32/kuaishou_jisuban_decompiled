.class public Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/component/scroll/TKVerticalScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 589824
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;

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
    const-string v0, "Component"

    .line 589836
    .line 589837
    const-string v1, "TKVerticalScrollView"

    .line 589838
    .line 589839
    const-string v2, "TKVerticalScrollView#run mIdleRunnable"

    .line 589840
    .line 589841
    invoke-static {v0, v1, v2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 589845
    .line 589846
    iget-boolean v0, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->v:Z

    .line 589847
    .line 589848
    if-eqz v0, :cond_1

    .line 589849
    .line 589850
    return-void

    .line 589851
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 589852
    .line 589853
    iget-boolean v1, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->b:Z

    .line 589854
    .line 589855
    const/4 v2, 0x0

    .line 589856
    if-nez v1, :cond_2

    .line 589857
    .line 589858
    iget-boolean v1, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->l:Z

    .line 589859
    .line 589860
    if-nez v1, :cond_2

    .line 589861
    .line 589862
    const-string v1, "[RESULT] mDragging & mScrolling is false, enter idle state"

    .line 589863
    .line 589864
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s(Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 589868
    .line 589869
    invoke-virtual {v0, v2}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->setScrollState(I)V

    .line 589870
    .line 589871
    .line 589872
    goto :goto_0

    .line 589873
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589876
    .line 589877
    .line 589878
    const-string v3, "[RESULT] mDragging="

    .line 589879
    .line 589880
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    iget-object v3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 589884
    .line 589885
    iget-boolean v3, v3, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->b:Z

    .line 589886
    .line 589887
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    const-string v3, ", mScrolling="

    .line 589891
    .line 589892
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    iget-object v3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 589896
    .line 589897
    iget-boolean v3, v3, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->l:Z

    .line 589898
    .line 589899
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589900
    .line 589901
    .line 589902
    const-string v3, ", mScrollEnabled="

    .line 589903
    .line 589904
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    .line 589907
    iget-object v3, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 589908
    .line 589909
    iget-boolean v3, v3, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->k:Z

    .line 589910
    .line 589911
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    const-string v3, ", runnable.hash="

    .line 589915
    .line 589916
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 589920
    .line 589921
    .line 589922
    move-result v3

    .line 589923
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v1

    .line 589930
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->s(Ljava/lang/String;)V

    .line 589931
    .line 589932
    .line 589933
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 589934
    .line 589935
    iput-boolean v2, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->l:Z

    .line 589936
    .line 589937
    invoke-virtual {v0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t()V

    .line 589938
    .line 589939
    .line 589940
    :goto_0
    return-void
.end method
