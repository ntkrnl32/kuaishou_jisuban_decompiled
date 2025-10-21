.class public final Lnx7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lnx7/c;

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnx7/c;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "mPanelUiParam"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "mRvTkItemScrollSubject"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "mRvScrollDySubject"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lnx7/a;->a:Lnx7/c;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lnx7/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lnx7/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 68747287
    .line 68747288
    iput-boolean p4, p0, Lnx7/a;->d:Z

    .line 68747289
    .line 68747290
    return-void
.end method

.method public synthetic constructor <init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V
    .locals 59

    .line 103415808
    and-int/lit8 v0, p5, 0x1

    .line 103415809
    .line 103415810
    if-eqz v0, :cond_0

    .line 103415811
    .line 103415812
    new-instance v0, Lnx7/c;

    .line 103415813
    .line 103415814
    move-object v1, v0

    .line 103415815
    const/4 v2, 0x0

    .line 103415816
    const/4 v3, 0x0

    .line 103415817
    const/4 v4, 0x0

    .line 103415818
    const/4 v5, 0x0

    .line 103415819
    const/4 v6, 0x0

    .line 103415820
    const/4 v7, 0x0

    .line 103415821
    const/4 v8, 0x0

    .line 103415822
    const/4 v9, 0x0

    .line 103415823
    const/4 v10, 0x0

    .line 103415824
    const/4 v11, 0x0

    .line 103415825
    const/4 v12, 0x0

    .line 103415826
    const/4 v13, 0x0

    .line 103415827
    const/4 v14, 0x0

    .line 103415828
    const/4 v15, 0x0

    .line 103415829
    const/16 v16, 0x0

    .line 103415830
    .line 103415831
    const/16 v17, 0x0

    .line 103415832
    .line 103415833
    const/16 v18, 0x0

    .line 103415834
    .line 103415835
    const/16 v19, 0x0

    .line 103415836
    .line 103415837
    const/16 v20, 0x0

    .line 103415838
    .line 103415839
    const/16 v21, 0x0

    .line 103415840
    .line 103415841
    const/16 v22, 0x0

    .line 103415842
    .line 103415843
    const/16 v23, 0x0

    .line 103415844
    .line 103415845
    const/16 v24, 0x0

    .line 103415846
    .line 103415847
    const/16 v25, 0x0

    .line 103415848
    .line 103415849
    const/16 v26, 0x0

    .line 103415850
    .line 103415851
    const/16 v27, 0x0

    .line 103415852
    .line 103415853
    const/16 v28, 0x0

    .line 103415854
    .line 103415855
    const/16 v29, 0x0

    .line 103415856
    .line 103415857
    const/16 v30, 0x0

    .line 103415858
    .line 103415859
    const/16 v31, 0x0

    .line 103415860
    .line 103415861
    const/16 v32, 0x0

    .line 103415862
    .line 103415863
    const/16 v33, 0x0

    .line 103415864
    .line 103415865
    const/16 v34, 0x0

    .line 103415866
    .line 103415867
    const/16 v35, 0x0

    .line 103415868
    .line 103415869
    const/16 v36, 0x0

    .line 103415870
    .line 103415871
    const/16 v37, 0x0

    .line 103415872
    .line 103415873
    const/16 v38, 0x0

    .line 103415874
    .line 103415875
    const/16 v39, 0x0

    .line 103415876
    .line 103415877
    const/16 v40, 0x0

    .line 103415878
    .line 103415879
    const/16 v41, 0x0

    .line 103415880
    .line 103415881
    const/16 v42, 0x0

    .line 103415882
    .line 103415883
    const/16 v43, 0x0

    .line 103415884
    .line 103415885
    const/16 v44, 0x0

    .line 103415886
    .line 103415887
    const/16 v45, 0x0

    .line 103415888
    .line 103415889
    const/16 v46, 0x0

    .line 103415890
    .line 103415891
    const/16 v47, 0x0

    .line 103415892
    .line 103415893
    const/16 v48, 0x0

    .line 103415894
    .line 103415895
    const/16 v49, 0x0

    .line 103415896
    .line 103415897
    const/16 v50, 0x0

    .line 103415898
    .line 103415899
    const/16 v51, 0x0

    .line 103415900
    .line 103415901
    const/16 v52, 0x0

    .line 103415902
    .line 103415903
    const/16 v53, 0x0

    .line 103415904
    .line 103415905
    const/16 v54, 0x0

    .line 103415906
    .line 103415907
    const/16 v55, 0x0

    .line 103415908
    .line 103415909
    const/16 v56, -0x1

    .line 103415910
    .line 103415911
    const v57, 0x3fffff

    .line 103415912
    .line 103415913
    .line 103415914
    const/16 v58, 0x0

    .line 103415915
    .line 103415916
    invoke-direct/range {v1 .. v58}, Lnx7/c;-><init>(IFIIIIILjava/lang/String;IIIIIIIIIIIIIIIZIIIIIIIIZIIIIIIIIIIIIIIIIIIIIIIILrfk/u;)V

    .line 103415917
    .line 103415918
    .line 103415919
    goto :goto_0

    .line 103415920
    :cond_0
    move-object/from16 v0, p1

    .line 103415921
    .line 103415922
    :goto_0
    and-int/lit8 v1, p5, 0x2

    .line 103415923
    .line 103415924
    const-string v2, "create()"

    .line 103415925
    .line 103415926
    const/4 v3, 0x0

    .line 103415927
    if-eqz v1, :cond_1

    .line 103415928
    .line 103415929
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 103415930
    .line 103415931
    .line 103415932
    move-result-object v1

    .line 103415933
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415934
    .line 103415935
    .line 103415936
    goto :goto_1

    .line 103415937
    :cond_1
    move-object v1, v3

    .line 103415938
    :goto_1
    and-int/lit8 v4, p5, 0x4

    .line 103415939
    .line 103415940
    if-eqz v4, :cond_2

    .line 103415941
    .line 103415942
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 103415943
    .line 103415944
    .line 103415945
    move-result-object v3

    .line 103415946
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415947
    .line 103415948
    .line 103415949
    :cond_2
    and-int/lit8 v2, p5, 0x8

    .line 103415950
    .line 103415951
    if-eqz v2, :cond_3

    .line 103415952
    .line 103415953
    const/4 v2, 0x0

    .line 103415954
    move-object/from16 v4, p0

    .line 103415955
    .line 103415956
    goto :goto_2

    .line 103415957
    :cond_3
    move-object/from16 v4, p0

    .line 103415958
    .line 103415959
    move/from16 v2, p4

    .line 103415960
    .line 103415961
    :goto_2
    invoke-direct {v4, v0, v1, v3, v2}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Z)V

    .line 103415962
    .line 103415963
    .line 103415964
    return-void
.end method


# virtual methods
.method public final a()Lnx7/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnx7/a;->a:Lnx7/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnx7/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnx7/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lnx7/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lnx7/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lnx7/a;

    iget-object v1, p0, Lnx7/a;->a:Lnx7/c;

    iget-object v3, p1, Lnx7/a;->a:Lnx7/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnx7/a;->b:Lio/reactivex/subjects/PublishSubject;

    iget-object v3, p1, Lnx7/a;->b:Lio/reactivex/subjects/PublishSubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnx7/a;->c:Lio/reactivex/subjects/PublishSubject;

    iget-object v3, p1, Lnx7/a;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lnx7/a;->d:Z

    iget-boolean p1, p1, Lnx7/a;->d:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lnx7/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnx7/a;->a:Lnx7/c;

    invoke-virtual {v0}, Lnx7/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnx7/a;->b:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnx7/a;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnx7/a;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnx7/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PanelParam(mPanelUiParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnx7/a;->a:Lnx7/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mRvTkItemScrollSubject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnx7/a;->b:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mRvScrollDySubject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnx7/a;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDoubleCircleStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnx7/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
