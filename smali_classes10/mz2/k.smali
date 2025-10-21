.class public Lmz2/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:[Ljava/lang/String;

.field public j:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmz2/j;)V
    .locals 7
    .param p1    # Lmz2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lmz2/k;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget-object v0, p1, Lmz2/j;->uidWhiteList:[Ljava/lang/String;

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    const/4 v2, 0x1

    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    array-length v3, v0

    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    :goto_0
    if-ge v4, v3, :cond_2

    .line 16973847
    .line 16973848
    aget-object v5, v0, v4

    .line 16973849
    .line 16973850
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v6

    .line 16973854
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v6

    .line 16973858
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v5

    .line 16973862
    if-eqz v5, :cond_1

    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v0, 0x0

    .line 16973870
    :goto_1
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    iput-boolean v2, p0, Lmz2/k;->a:Z

    .line 16973873
    .line 16973874
    iput-boolean v2, p0, Lmz2/k;->b:Z

    .line 16973875
    .line 16973876
    iput-boolean v2, p0, Lmz2/k;->c:Z

    .line 16973877
    .line 16973878
    iput-boolean v1, p0, Lmz2/k;->e:Z

    .line 16973879
    .line 16973880
    iput-boolean v2, p0, Lmz2/k;->f:Z

    .line 16973881
    .line 16973882
    iput-boolean v2, p0, Lmz2/k;->d:Z

    .line 16973883
    .line 16973884
    goto :goto_6

    .line 16973885
    :cond_3
    invoke-virtual {p1}, Lmz2/j;->a()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    invoke-static {v0}, Lsz2/t;->c(I)I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    iget v3, p1, Lmz2/j;->preSendSampleRate:I

    .line 16973894
    .line 16973895
    if-ge v0, v3, :cond_4

    .line 16973896
    .line 16973897
    const/4 v0, 0x1

    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_4
    const/4 v0, 0x0

    .line 16973900
    :goto_2
    iput-boolean v0, p0, Lmz2/k;->a:Z

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lmz2/j;->a()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    invoke-static {v0}, Lsz2/t;->c(I)I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    iget v3, p1, Lmz2/j;->sendingSampleRate:I

    .line 16973911
    .line 16973912
    if-ge v0, v3, :cond_5

    .line 16973913
    .line 16973914
    const/4 v0, 0x1

    .line 16973915
    goto :goto_3

    .line 16973916
    :cond_5
    const/4 v0, 0x0

    .line 16973917
    :goto_3
    iput-boolean v0, p0, Lmz2/k;->b:Z

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lmz2/j;->a()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    invoke-static {v0}, Lsz2/t;->c(I)I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    iget v3, p1, Lmz2/j;->afterSendSampleRate:I

    .line 16973928
    .line 16973929
    if-ge v0, v3, :cond_6

    .line 16973930
    .line 16973931
    const/4 v0, 0x1

    .line 16973932
    goto :goto_4

    .line 16973933
    :cond_6
    const/4 v0, 0x0

    .line 16973934
    :goto_4
    iput-boolean v0, p0, Lmz2/k;->c:Z

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lmz2/j;->a()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v0

    .line 16973940
    invoke-static {v0}, Lsz2/t;->c(I)I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    iget v3, p1, Lmz2/j;->panelOpenRate:I

    .line 16973945
    .line 16973946
    if-ge v0, v3, :cond_7

    .line 16973947
    .line 16973948
    const/4 v0, 0x1

    .line 16973949
    goto :goto_5

    .line 16973950
    :cond_7
    const/4 v0, 0x0

    .line 16973951
    :goto_5
    iput-boolean v0, p0, Lmz2/k;->d:Z

    .line 16973952
    .line 16973953
    iget-boolean v0, p1, Lmz2/j;->onlyLogAfterSendGiftFailed:Z

    .line 16973954
    .line 16973955
    iput-boolean v0, p0, Lmz2/k;->e:Z

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Lmz2/j;->a()I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v0

    .line 16973961
    invoke-static {v0}, Lsz2/t;->c(I)I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v0

    .line 16973965
    iget v3, p1, Lmz2/j;->liveGiftEffectRate:I

    .line 16973966
    .line 16973967
    if-ge v0, v3, :cond_8

    .line 16973968
    .line 16973969
    const/4 v1, 0x1

    .line 16973970
    :cond_8
    iput-boolean v1, p0, Lmz2/k;->f:Z

    .line 16973971
    .line 16973972
    :goto_6
    iget-boolean v0, p1, Lmz2/j;->disableLiveGiftEffectReport:Z

    .line 16973973
    .line 16973974
    iput-boolean v0, p0, Lmz2/k;->g:Z

    .line 16973975
    .line 16973976
    iget v0, p1, Lmz2/j;->reportEffectValidMinimumPrice:I

    .line 16973977
    .line 16973978
    iput v0, p0, Lmz2/k;->h:I

    .line 16973979
    .line 16973980
    iget-object v0, p1, Lmz2/j;->reportEffectValidWhiteList:[Ljava/lang/String;

    .line 16973981
    .line 16973982
    iput-object v0, p0, Lmz2/k;->i:[Ljava/lang/String;

    .line 16973983
    .line 16973984
    iget-object p1, p1, Lmz2/j;->reportEffectValidBlackList:[Ljava/lang/String;

    .line 16973985
    .line 16973986
    iput-object p1, p0, Lmz2/k;->j:[Ljava/lang/String;

    .line 16973987
    .line 16973988
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/k;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/k;->j:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lmz2/k;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public d()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/k;->i:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/k;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/k;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/k;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/k;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/k;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/k;->e:Z

    .line 1
    .line 2
    return v0
.end method
