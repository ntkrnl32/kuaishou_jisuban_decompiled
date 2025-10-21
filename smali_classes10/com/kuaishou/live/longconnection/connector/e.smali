.class public Lcom/kuaishou/live/longconnection/connector/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static l:I


# instance fields
.field public final a:I

.field public b:Ll25/t;

.field public c:Lcom/kuaishou/live/longconnection/connector/c;

.field public d:Z

.field public e:Z

.field public final f:Lk25/b;

.field public final g:Lp25/a;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lo25/a;

.field public j:I

.field public k:Ls25/c;


# direct methods
.method public constructor <init>(Lk25/b;Lo25/a;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kuaishou/live/longconnection/connector/e;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Lp25/a;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Lp25/a;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->g:Lp25/a;

    .line 34078740
    .line 34078741
    new-instance v0, Ljava/util/ArrayList;

    .line 34078742
    .line 34078743
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 34078747
    .line 34078748
    const/4 v0, 0x0

    .line 34078749
    iput v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->j:I

    .line 34078750
    .line 34078751
    new-instance v1, Ls25/c;

    .line 34078752
    .line 34078753
    invoke-direct {v1}, Ls25/c;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    iput-object v1, p0, Lcom/kuaishou/live/longconnection/connector/e;->k:Ls25/c;

    .line 34078757
    .line 34078758
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 34078759
    .line 34078760
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/e;->i:Lo25/a;

    .line 34078761
    .line 34078762
    iget-object p1, p1, Lk25/b;->a:Landroid/content/Context;

    .line 34078763
    .line 34078764
    invoke-static {p1}, Lcom/kwai/async/a;->k(Landroid/content/Context;)V

    .line 34078765
    .line 34078766
    .line 34078767
    sget p1, Lcom/kuaishou/live/longconnection/connector/e;->l:I

    .line 34078768
    .line 34078769
    add-int/lit8 p2, p1, 0x1

    .line 34078770
    .line 34078771
    sput p2, Lcom/kuaishou/live/longconnection/connector/e;->l:I

    .line 34078772
    .line 34078773
    iput p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->a:I

    .line 34078774
    .line 34078775
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/e;->e()Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    new-array p2, v0, [Ljava/lang/Object;

    .line 34078780
    .line 34078781
    const-string v0, "new LiveFeedConnectorManager"

    .line 34078782
    .line 34078783
    invoke-static {p1, v0, p2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-void
.end method


# virtual methods
.method public a(Lo25/d;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 16973840
    .line 16973841
    new-instance v1, Ll25/h;

    .line 16973842
    .line 16973843
    invoke-direct {v1, p0, p1}, Ll25/h;-><init>(Lcom/kuaishou/live/longconnection/connector/e;Lo25/d;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-interface {v0, p1}, Lcom/kuaishou/live/longconnection/connector/c;->r(Lo25/d;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-void
.end method

.method public b(Ll25/t;)Lcom/kuaishou/live/longconnection/connector/l;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/longconnection/connector/e;->e()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "buildLongConnectionParams, liveStreamId="

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Lk25/b;->f()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, ", mAttach="

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v2, p1, Ll25/t;->b:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v2, ", Race="

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v2, p1, Ll25/t;->a:Lcom/kuaishou/android/live/model/Race;

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    const/4 v2, 0x0

    .line 16973887
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    invoke-static {v0, v1, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v0, Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973893
    .line 16973894
    invoke-direct {v0}, Lcom/kuaishou/live/longconnection/connector/l;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973898
    .line 16973899
    iget-object v1, v1, Lk25/b;->j:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-nez v1, :cond_1

    .line 16973906
    .line 16973907
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973908
    .line 16973909
    iget-object v1, v1, Lk25/b;->j:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/l;->u0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973915
    .line 16973916
    iget-object v1, v1, Lk25/b;->l:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-nez v1, :cond_2

    .line 16973923
    .line 16973924
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973925
    .line 16973926
    iget-object v1, v1, Lk25/b;->l:Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/l;->L(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973932
    .line 16973933
    iget-object v1, v1, Lk25/b;->k:Ljava/lang/String;

    .line 16973934
    .line 16973935
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v1

    .line 16973939
    if-nez v1, :cond_3

    .line 16973940
    .line 16973941
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973942
    .line 16973943
    iget-object v1, v1, Lk25/b;->k:Ljava/lang/String;

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/l;->q0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973949
    .line 16973950
    iget v1, v1, Lk25/b;->i:I

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/l;->e0(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973956
    .line 16973957
    invoke-virtual {v1}, Lk25/b;->h()[D

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973962
    .line 16973963
    invoke-virtual {v3}, Lk25/b;->f()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v3

    .line 16973967
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->d0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973971
    .line 16973972
    iget-object v3, v3, Lk25/b;->m:Ljava/lang/String;

    .line 16973973
    .line 16973974
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->O(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973978
    .line 16973979
    iget-boolean v3, v3, Lk25/b;->b:Z

    .line 16973980
    .line 16973981
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->U(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973982
    .line 16973983
    .line 16973984
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973985
    .line 16973986
    iget-boolean v3, v3, Lk25/b;->c:Z

    .line 16973987
    .line 16973988
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->V(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973992
    .line 16973993
    iget-boolean v3, v3, Lk25/b;->d:Z

    .line 16973994
    .line 16973995
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->X(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973999
    .line 16974000
    iget-boolean v3, v3, Lk25/b;->e:Z

    .line 16974001
    .line 16974002
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->W(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974006
    .line 16974007
    iget-boolean v3, v3, Lk25/b;->f:Z

    .line 16974008
    .line 16974009
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->P(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974010
    .line 16974011
    .line 16974012
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974013
    .line 16974014
    iget-object v3, v3, Lk25/b;->g:Ljava/util/List;

    .line 16974015
    .line 16974016
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->K(Ljava/util/List;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974017
    .line 16974018
    .line 16974019
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974020
    .line 16974021
    iget-object v3, v3, Lk25/b;->n:Ljava/lang/String;

    .line 16974022
    .line 16974023
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->J(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974024
    .line 16974025
    .line 16974026
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974027
    .line 16974028
    iget-object v3, v3, Lk25/b;->o:Ljava/lang/String;

    .line 16974029
    .line 16974030
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->s0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974031
    .line 16974032
    .line 16974033
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974034
    .line 16974035
    iget-object v3, v3, Lk25/b;->p:Ljava/lang/String;

    .line 16974036
    .line 16974037
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->t0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974038
    .line 16974039
    .line 16974040
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974041
    .line 16974042
    iget-object v3, v3, Lk25/b;->q:Ljava/lang/String;

    .line 16974043
    .line 16974044
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->l0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974045
    .line 16974046
    .line 16974047
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974048
    .line 16974049
    iget-object v3, v3, Lk25/b;->r:Ljava/lang/String;

    .line 16974050
    .line 16974051
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->M(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974052
    .line 16974053
    .line 16974054
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974055
    .line 16974056
    invoke-virtual {v3}, Lk25/b;->g()Ljava/lang/String;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v3

    .line 16974060
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/longconnection/connector/l;->f0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974061
    .line 16974062
    .line 16974063
    aget-wide v2, v1, v2

    .line 16974064
    .line 16974065
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/live/longconnection/connector/l;->b0(D)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974066
    .line 16974067
    .line 16974068
    const/4 v2, 0x1

    .line 16974069
    aget-wide v2, v1, v2

    .line 16974070
    .line 16974071
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/live/longconnection/connector/l;->h0(D)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974072
    .line 16974073
    .line 16974074
    new-instance v1, Ll25/e;

    .line 16974075
    .line 16974076
    invoke-direct {v1, p1}, Ll25/e;-><init>(Ll25/t;)V

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/l;->g0(Lcom/kuaishou/live/longconnection/connector/l$b;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974080
    .line 16974081
    .line 16974082
    new-instance p1, Ll25/d;

    .line 16974083
    .line 16974084
    invoke-direct {p1, p0}, Ll25/d;-><init>(Lcom/kuaishou/live/longconnection/connector/e;)V

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->T(Lcom/kuaishou/live/longconnection/connector/l$a;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974088
    .line 16974089
    .line 16974090
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974091
    .line 16974092
    invoke-virtual {p1}, Lk25/b;->k()Ljava/lang/String;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object p1

    .line 16974096
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-wide v1

    .line 16974100
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/longconnection/connector/l;->v0(J)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974101
    .line 16974102
    .line 16974103
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974104
    .line 16974105
    invoke-virtual {p1}, Lk25/b;->i()Ljava/lang/String;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object p1

    .line 16974109
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->k0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974110
    .line 16974111
    .line 16974112
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974113
    .line 16974114
    invoke-virtual {p1}, Lk25/b;->m()Z

    .line 16974115
    .line 16974116
    .line 16974117
    move-result p1

    .line 16974118
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->S(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974119
    .line 16974120
    .line 16974121
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974122
    .line 16974123
    invoke-virtual {p1}, Lk25/b;->d()Ljava/lang/String;

    .line 16974124
    .line 16974125
    .line 16974126
    move-result-object p1

    .line 16974127
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->R(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974128
    .line 16974129
    .line 16974130
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974131
    .line 16974132
    invoke-virtual {p1}, Lk25/b;->b()Ljava/lang/String;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object p1

    .line 16974136
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->p0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974137
    .line 16974138
    .line 16974139
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974140
    .line 16974141
    iget-object p1, p1, Lk25/b;->h:Ljava/lang/String;

    .line 16974142
    .line 16974143
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->H(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974144
    .line 16974145
    .line 16974146
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->g:Lp25/a;

    .line 16974147
    .line 16974148
    invoke-virtual {p1}, Lp25/a;->h()I

    .line 16974149
    .line 16974150
    .line 16974151
    move-result p1

    .line 16974152
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->m0(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974153
    .line 16974154
    .line 16974155
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->g:Lp25/a;

    .line 16974156
    .line 16974157
    invoke-virtual {p1}, Lp25/a;->g()I

    .line 16974158
    .line 16974159
    .line 16974160
    move-result p1

    .line 16974161
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->a0(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974162
    .line 16974163
    .line 16974164
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974165
    .line 16974166
    iget-object p1, p1, Lk25/b;->s:Ljava/lang/String;

    .line 16974167
    .line 16974168
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->Z(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974169
    .line 16974170
    .line 16974171
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974172
    .line 16974173
    iget-object p1, p1, Lk25/b;->t:Ljava/lang/String;

    .line 16974174
    .line 16974175
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->Y(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974176
    .line 16974177
    .line 16974178
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974179
    .line 16974180
    iget p1, p1, Lk25/b;->u:I

    .line 16974181
    .line 16974182
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->I(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974183
    .line 16974184
    .line 16974185
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974186
    .line 16974187
    iget p1, p1, Lk25/b;->v:I

    .line 16974188
    .line 16974189
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->N(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974190
    .line 16974191
    .line 16974192
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974193
    .line 16974194
    iget p1, p1, Lk25/b;->w:I

    .line 16974195
    .line 16974196
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->i0(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974197
    .line 16974198
    .line 16974199
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974200
    .line 16974201
    iget-boolean p1, p1, Lk25/b;->y:Z

    .line 16974202
    .line 16974203
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->r0(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974204
    .line 16974205
    .line 16974206
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->k:Ls25/c;

    .line 16974207
    .line 16974208
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->j0(Ls25/c;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974209
    .line 16974210
    .line 16974211
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974212
    .line 16974213
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974214
    .line 16974215
    .line 16974216
    new-instance v1, Ll25/f;

    .line 16974217
    .line 16974218
    invoke-direct {v1, p1}, Ll25/f;-><init>(Lk25/b;)V

    .line 16974219
    .line 16974220
    .line 16974221
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/l;->c0(Lu25/a;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974222
    .line 16974223
    .line 16974224
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16974225
    .line 16974226
    iget-boolean p1, p1, Lk25/b;->x:Z

    .line 16974227
    .line 16974228
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/l;->Q(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 16974229
    .line 16974230
    .line 16974231
    return-object v0
.end method

.method public c()Lp25/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->g:Lp25/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lcom/kuaishou/live/longconnection/connector/l$c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/e;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    invoke-interface {v0}, Lcom/kuaishou/live/longconnection/connector/c;->A()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/e;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "LiveFeedConnectorManager-index-"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kuaishou/live/longconnection/connector/e;->a:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public g()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/e;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kuaishou/live/longconnection/connector/c;->isConnected()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public h(ILjava/lang/Class;Lo25/g;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/longconnection/connector/e;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kuaishou/live/longconnection/connector/e;

    .line 67764241
    .line 67764242
    const-string v7, "13"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 67764255
    .line 67764256
    if-nez v0, :cond_1

    .line 67764257
    .line 67764258
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 67764259
    .line 67764260
    new-instance v7, Lcom/kuaishou/live/longconnection/connector/e$a;

    .line 67764261
    .line 67764262
    move-object v1, v7

    .line 67764263
    move-object v2, p0

    .line 67764264
    move v3, p1

    .line 67764265
    move-object v4, p2

    .line 67764266
    move-object v5, p3

    .line 67764267
    move v6, p4

    .line 67764268
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/longconnection/connector/e$a;-><init>(Lcom/kuaishou/live/longconnection/connector/e;ILjava/lang/Class;Lo25/g;Z)V

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764272
    .line 67764273
    .line 67764274
    goto :goto_0

    .line 67764275
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/live/longconnection/connector/c;->t(ILjava/lang/Class;Lo25/g;Z)V

    .line 67764276
    .line 67764277
    .line 67764278
    :goto_0
    return-void
.end method
