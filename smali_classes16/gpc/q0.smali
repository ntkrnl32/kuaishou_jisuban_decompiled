.class public final Lgpc/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/util/SparseArray;

.field public final synthetic c:Li18/a0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgpc/n0;

.field public final synthetic h:Lcom/smile/gifshow/annotation/provider/v2/a;

.field public final synthetic i:Lgpc/p0;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lgpc/n0;Lcom/smile/gifshow/annotation/provider/v2/a;Lgpc/p0;)V
    .locals 0

    iput-object p1, p0, Lgpc/q0;->b:Landroid/util/SparseArray;

    iput-object p2, p0, Lgpc/q0;->c:Li18/a0;

    iput-object p3, p0, Lgpc/q0;->d:Ljava/lang/String;

    iput-wide p4, p0, Lgpc/q0;->e:J

    iput-object p6, p0, Lgpc/q0;->f:Ljava/lang/String;

    iput-object p7, p0, Lgpc/q0;->g:Lgpc/n0;

    iput-object p8, p0, Lgpc/q0;->h:Lcom/smile/gifshow/annotation/provider/v2/a;

    iput-object p9, p0, Lgpc/q0;->i:Lgpc/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    iget-object v0, p0, Lgpc/q0;->b:Landroid/util/SparseArray;

    .line 589825
    .line 589826
    iget-object v1, p0, Lgpc/q0;->c:Li18/a0;

    .line 589827
    .line 589828
    check-cast v1, Li18/m;

    .line 589829
    .line 589830
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 589839
    .line 589840
    if-eqz v0, :cond_0

    .line 589841
    .line 589842
    iget-object v1, p0, Lgpc/q0;->d:Ljava/lang/String;

    .line 589843
    .line 589844
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    check-cast v0, Ljava/lang/Long;

    .line 589849
    .line 589850
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    iget-wide v1, p0, Lgpc/q0;->e:J

    .line 589856
    .line 589857
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    const-string v1, " :taskRun-> type:"

    .line 589861
    .line 589862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    iget-object v1, p0, Lgpc/q0;->c:Li18/a0;

    .line 589866
    .line 589867
    check-cast v1, Li18/m;

    .line 589868
    .line 589869
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 589870
    .line 589871
    .line 589872
    move-result v1

    .line 589873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    .line 589876
    const-string v1, ", taskBelong:"

    .line 589877
    .line 589878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    .line 589881
    iget-object v1, p0, Lgpc/q0;->d:Ljava/lang/String;

    .line 589882
    .line 589883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    const-string v1, ", taskName:"

    .line 589887
    .line 589888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    iget-object v1, p0, Lgpc/q0;->f:Ljava/lang/String;

    .line 589892
    .line 589893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    const-string v1, "BatchDispatchTaskController"

    .line 589901
    .line 589902
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589903
    .line 589904
    .line 589905
    iget-object v0, p0, Lgpc/q0;->g:Lgpc/n0;

    .line 589906
    .line 589907
    invoke-virtual {v0}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    const/4 v1, 0x1

    .line 589912
    new-array v1, v1, [Ljava/lang/Object;

    .line 589913
    .line 589914
    const/4 v2, 0x0

    .line 589915
    iget-object v3, p0, Lgpc/q0;->h:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 589916
    .line 589917
    aput-object v3, v1, v2

    .line 589918
    .line 589919
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 589920
    .line 589921
    .line 589922
    iget-object v0, p0, Lgpc/q0;->i:Lgpc/p0;

    .line 589923
    .line 589924
    iget-object v0, v0, Lgpc/p0;->j:Ljava/util/LinkedList;

    .line 589925
    .line 589926
    iget-object v1, p0, Lgpc/q0;->g:Lgpc/n0;

    .line 589927
    .line 589928
    invoke-virtual {v1}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v1

    .line 589932
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 589933
    .line 589934
    .line 589935
    return-void
.end method
