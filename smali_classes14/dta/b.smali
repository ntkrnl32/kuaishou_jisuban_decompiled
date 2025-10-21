.class public final synthetic Ldta/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldta/e;


# direct methods
.method public synthetic constructor <init>(Ldta/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldta/b;->b:Ldta/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Ldta/b;->b:Ldta/e;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_5

    .line 16973836
    .line 16973837
    iget-object p1, v0, Ldta/e;->u:Ltsa/w0;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ltsa/w0;->e()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-nez p1, :cond_5

    .line 16973844
    .line 16973845
    invoke-static {}, Lhsa/g;->a()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iput-object p1, v0, Ldta/e;->x:Ljava/lang/String;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_0

    .line 16973852
    .line 16973853
    iget-object v1, v0, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 16973854
    .line 16973855
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mFestivalId:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-nez p1, :cond_5

    .line 16973862
    .line 16973863
    :cond_0
    const-class p1, Ldta/e;

    .line 16973864
    .line 16973865
    const-string v1, "4"

    .line 16973866
    .line 16973867
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_3

    .line 16973874
    :cond_1
    const-string v1, "5"

    .line 16973875
    .line 16973876
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    const/16 v1, 0x28a6

    .line 16973881
    .line 16973882
    if-eqz p1, :cond_2

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973895
    .line 16973896
    .line 16973897
    iget-boolean v2, v0, Ldta/e;->y:Z

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_3

    .line 16973900
    .line 16973901
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_3
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973905
    .line 16973906
    :goto_0
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973907
    .line 16973908
    .line 16973909
    iget-boolean v2, v0, Ldta/e;->y:Z

    .line 16973910
    .line 16973911
    if-eqz v2, :cond_4

    .line 16973912
    .line 16973913
    const/high16 v2, -0x3f400000    # -6.0f

    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_4
    const/high16 v2, 0x40c00000    # 6.0f

    .line 16973917
    .line 16973918
    :goto_1
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973923
    .line 16973924
    .line 16973925
    const/4 v2, 0x1

    .line 16973926
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973927
    .line 16973928
    .line 16973929
    const-wide/16 v3, 0x1388

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v2, Ldta/a;

    .line 16973938
    .line 16973939
    invoke-direct {v2, v0}, Ldta/a;-><init>(Ldta/e;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973943
    .line 16973944
    .line 16973945
    new-instance v2, Ldta/c;

    .line 16973946
    .line 16973947
    invoke-direct {v2, v0}, Ldta/c;-><init>(Ldta/e;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973951
    .line 16973952
    .line 16973953
    iput-object p1, v0, Ldta/e;->v:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973954
    .line 16973955
    :goto_2
    iget-boolean p1, v0, Ldta/e;->y:Z

    .line 16973956
    .line 16973957
    if-nez p1, :cond_5

    .line 16973958
    .line 16973959
    iget-object p1, v0, Ldta/e;->t:Lrr9/d;

    .line 16973960
    .line 16973961
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 16973962
    .line 16973963
    iget-object v0, v0, Ldta/e;->v:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973964
    .line 16973965
    const-string v3, "TopNearby"

    .line 16973966
    .line 16973967
    invoke-static {p1, v2, v0, v3, v1}, Lgd8/d0;->I(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;I)V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_5
    :goto_3
    return-void
.end method
