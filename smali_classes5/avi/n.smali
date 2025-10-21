.class public final synthetic Lavi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tuna_post/business2/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavi/n;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lavi/n;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16973825
    .line 16973826
    check-cast p1, Law8/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16973832
    .line 16973833
    const-string v2, "7"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    iget p1, p1, Law8/a;->a:I

    .line 16973844
    .line 16973845
    const/4 v2, 0x1

    .line 16973846
    const-string v3, "ShareBusinessLinkPresenter"

    .line 16973847
    .line 16973848
    if-ne p1, v2, :cond_5

    .line 16973849
    .line 16973850
    const-string p1, "9"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_1

    .line 16973859
    .line 16973860
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->A:Ldv8/c$a;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_7

    .line 16973863
    .line 16973864
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->C:Z

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_7

    .line 16973867
    .line 16973868
    :try_start_0
    invoke-interface {p1}, Ldv8/c$a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :catch_0
    move-exception p1

    .line 16973873
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16973874
    .line 16973875
    invoke-interface {v1, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    sget-object v2, Lcom/yxcorp/gifshow/tuna_post/business2/j;->b:Lcom/yxcorp/gifshow/tuna_post/business2/j;

    .line 16973880
    .line 16973881
    invoke-static {v1, v2, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->z:Law8/b;

    .line 16973885
    .line 16973886
    invoke-interface {p1}, Law8/b;->a()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->x0()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-eqz p1, :cond_3

    .line 16973897
    .line 16973898
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->y:Z

    .line 16973899
    .line 16973900
    const v0, 0x7f120626

    .line 16973901
    .line 16973902
    .line 16973903
    if-eqz p1, :cond_2

    .line 16973904
    .line 16973905
    const p1, 0x7f112a64

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_2
    const p1, 0x7f1111c7

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_3
    const/4 p1, 0x0

    .line 16973928
    :try_start_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    if-eqz v1, :cond_4

    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v2

    .line 16973938
    if-nez v2, :cond_4

    .line 16973939
    .line 16973940
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p1

    .line 16973944
    int-to-float p1, p1

    .line 16973945
    const v1, 0x3f1e353f    # 0.618f

    .line 16973946
    .line 16973947
    .line 16973948
    mul-float p1, p1, v1

    .line 16973949
    .line 16973950
    float-to-int p1, p1

    .line 16973951
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    invoke-static {v1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    add-int/2addr p1, v1

    .line 16973960
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->A:Ldv8/c$a;

    .line 16973961
    .line 16973962
    invoke-interface {v0, p1}, Ldv8/c$a;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_1

    .line 16973966
    :catch_1
    move-exception p1

    .line 16973967
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16973968
    .line 16973969
    invoke-interface {v0, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    sget-object v1, Lcom/yxcorp/gifshow/tuna_post/business2/i;->b:Lcom/yxcorp/gifshow/tuna_post/business2/i;

    .line 16973974
    .line 16973975
    invoke-static {v0, v1, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_1

    .line 16973979
    :cond_5
    if-nez p1, :cond_7

    .line 16973980
    .line 16973981
    const-string p1, "8"

    .line 16973982
    .line 16973983
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result p1

    .line 16973987
    if-eqz p1, :cond_6

    .line 16973988
    .line 16973989
    goto :goto_1

    .line 16973990
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->A:Ldv8/c$a;

    .line 16973991
    .line 16973992
    if-eqz p1, :cond_7

    .line 16973993
    .line 16973994
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->C:Z

    .line 16973995
    .line 16973996
    if-eqz v0, :cond_7

    .line 16973997
    .line 16973998
    :try_start_2
    invoke-interface {p1}, Ldv8/c$a;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_1

    .line 16974002
    :catch_2
    move-exception p1

    .line 16974003
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16974004
    .line 16974005
    invoke-interface {v0, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    sget-object v1, Lcom/yxcorp/gifshow/tuna_post/business2/k;->b:Lcom/yxcorp/gifshow/tuna_post/business2/k;

    .line 16974010
    .line 16974011
    invoke-static {v0, v1, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 16974012
    .line 16974013
    .line 16974014
    :cond_7
    :goto_1
    return-void
.end method
