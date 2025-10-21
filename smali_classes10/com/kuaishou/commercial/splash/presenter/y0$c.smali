.class public final Lcom/kuaishou/commercial/splash/presenter/y0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/y0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/y0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/y0;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/y0$c;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/y0$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/y0$c;->b:Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973844
    .line 16973845
    const-string v1, "22"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_2

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/presenter/y0;->H:Ljava/util/ArrayList;

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_8

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    check-cast v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    const-wide/16 v2, 0x0

    .line 16973876
    .line 16973877
    const/4 v5, 0x0

    .line 16973878
    sget v4, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->l:I

    .line 16973879
    .line 16973880
    const-class v4, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 16973881
    .line 16973882
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    const/4 v9, 0x1

    .line 16973887
    if-eqz v4, :cond_3

    .line 16973888
    .line 16973889
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v4

    .line 16973897
    const/4 v6, 0x0

    .line 16973898
    const-class v7, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 16973899
    .line 16973900
    const-string v8, "5"

    .line 16973901
    .line 16973902
    move-object v2, v1

    .line 16973903
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-eqz v2, :cond_3

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_3
    const-wide/16 v2, 0x535

    .line 16973911
    .line 16973912
    const-class v4, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;

    .line 16973913
    .line 16973914
    const-string v5, "4"

    .line 16973915
    .line 16973916
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v4

    .line 16973920
    if-eqz v4, :cond_4

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_4
    iget-object v4, v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->c:Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 16973924
    .line 16973925
    const/4 v5, 0x0

    .line 16973926
    if-eqz v4, :cond_5

    .line 16973927
    .line 16973928
    invoke-virtual {v4}, Lcom/kuaishou/commercial/splash/view/MultilineTextView;->getMMultiLineTexts()Ljava/util/List;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v4

    .line 16973932
    if-eqz v4, :cond_5

    .line 16973933
    .line 16973934
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v4

    .line 16973938
    iget v6, v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->j:I

    .line 16973939
    .line 16973940
    add-int/lit8 v6, v6, 0x3

    .line 16973941
    .line 16973942
    if-ne v4, v6, :cond_5

    .line 16973943
    .line 16973944
    const/4 v4, 0x1

    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_5
    const/4 v4, 0x0

    .line 16973947
    :goto_1
    if-nez v4, :cond_6

    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_6
    iget v4, v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->d:I

    .line 16973951
    .line 16973952
    iget v6, v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->j:I

    .line 16973953
    .line 16973954
    mul-int v4, v4, v6

    .line 16973955
    .line 16973956
    int-to-float v4, v4

    .line 16973957
    iget-object v6, v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->c:Lcom/kuaishou/commercial/splash/view/MultilineTextView;

    .line 16973958
    .line 16973959
    sget-object v7, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973960
    .line 16973961
    const/4 v8, 0x2

    .line 16973962
    new-array v8, v8, [F

    .line 16973963
    .line 16973964
    const/4 v10, 0x0

    .line 16973965
    aput v10, v8, v5

    .line 16973966
    .line 16973967
    neg-float v4, v4

    .line 16973968
    aput v4, v8, v9

    .line 16973969
    .line 16973970
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v4

    .line 16973974
    iput-object v4, v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->k:Landroid/animation/Animator;

    .line 16973975
    .line 16973976
    if-eqz v4, :cond_7

    .line 16973977
    .line 16973978
    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-wide v2, v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->h:J

    .line 16973982
    .line 16973983
    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16973984
    .line 16973985
    .line 16973986
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16973987
    .line 16973988
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_7
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/view/TigerMachineFlipView;->k:Landroid/animation/Animator;

    .line 16973995
    .line 16973996
    if-eqz v1, :cond_2

    .line 16973997
    .line 16973998
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973999
    .line 16974000
    .line 16974001
    goto/16 :goto_0

    .line 16974002
    .line 16974003
    :cond_8
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/y0;->M:Landroid/animation/AnimatorSet;

    .line 16974004
    .line 16974005
    if-eqz p1, :cond_9

    .line 16974006
    .line 16974007
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_9
    :goto_2
    return-void
.end method
