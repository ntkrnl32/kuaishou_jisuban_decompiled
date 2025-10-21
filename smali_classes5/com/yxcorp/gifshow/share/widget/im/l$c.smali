.class public Lcom/yxcorp/gifshow/share/widget/im/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/im/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$c;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b(Lqni/x2;)V
    .locals 9
    .param p1    # Lqni/x2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    instance-of v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v1, :cond_2

    .line 16973843
    .line 16973844
    iget-object v3, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973845
    .line 16973846
    sget-object v4, Lqni/w2;->c:Lqni/w2$a;

    .line 16973847
    .line 16973848
    invoke-virtual {v4}, Lqni/w2$a;->P()Lqni/w2;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    if-eqz v3, :cond_2

    .line 16973861
    .line 16973862
    move-object v3, v0

    .line 16973863
    check-cast v3, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    if-eqz v3, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v4

    .line 16973879
    if-nez v4, :cond_2

    .line 16973880
    .line 16973881
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/im/l$c;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973882
    .line 16973883
    iget-object v4, v4, Lcom/yxcorp/gifshow/share/widget/im/l;->B:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v5

    .line 16973889
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    if-nez v4, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {v3}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    invoke-static {v4, v2}, Lbpi/a;->n(Ljava/lang/String;Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Lnoi/f0;->b()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v4

    .line 16973906
    invoke-virtual {v3}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v5

    .line 16973910
    const/4 v6, 0x4

    .line 16973911
    invoke-virtual {v3}, Lnoi/f0;->c()Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v7

    .line 16973915
    if-eqz v7, :cond_1

    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Lnoi/f0;->c()Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v7

    .line 16973921
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v7

    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_1
    const/4 v7, 0x0

    .line 16973927
    :goto_0
    invoke-virtual {v3}, Lnoi/f0;->a()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v8

    .line 16973931
    invoke-static {v4, v5, v6, v7, v8}, Lbpi/a;->s(Ljava/lang/String;Ljava/lang/String;III)V

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/im/l$c;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16973935
    .line 16973936
    iget-object v4, v4, Lcom/yxcorp/gifshow/share/widget/im/l;->B:Ljava/util/List;

    .line 16973937
    .line 16973938
    invoke-virtual {v3}, Lnoi/f0;->d()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_2
    const/4 v3, 0x1

    .line 16973946
    if-eqz v1, :cond_4

    .line 16973947
    .line 16973948
    move-object v1, v0

    .line 16973949
    check-cast v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973950
    .line 16973951
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateType()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v1

    .line 16973955
    if-ne v1, v3, :cond_4

    .line 16973956
    .line 16973957
    const-class v1, Lbpi/a;

    .line 16973958
    .line 16973959
    const/4 v4, 0x0

    .line 16973960
    const-string v5, "6"

    .line 16973961
    .line 16973962
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    if-eqz v1, :cond_3

    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_3
    const-string v1, "LAST_SHARE_BUTTON"

    .line 16973970
    .line 16973971
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    invoke-virtual {v1, v4}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_4
    :goto_1
    invoke-static {v3}, Lkpi/c;->a(Z)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v1

    .line 16973982
    if-eqz v1, :cond_5

    .line 16973983
    .line 16973984
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973985
    .line 16973986
    sget-object v4, Lqni/w2;->c:Lqni/w2$a;

    .line 16973987
    .line 16973988
    invoke-virtual {v4}, Lqni/w2$a;->w()Lqni/w2;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v4

    .line 16973992
    invoke-virtual {v4}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v4

    .line 16973996
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v1

    .line 16974000
    if-eqz v1, :cond_5

    .line 16974001
    .line 16974002
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16974003
    .line 16974004
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$c;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16974005
    .line 16974006
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16974007
    .line 16974008
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->n0:Ljava/lang/String;

    .line 16974009
    .line 16974010
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v0

    .line 16974014
    if-eqz v0, :cond_5

    .line 16974015
    .line 16974016
    invoke-virtual {p1}, Lqni/x2;->d()Landroid/view/View;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    if-eqz v0, :cond_5

    .line 16974021
    .line 16974022
    invoke-virtual {p1}, Lqni/x2;->b()I

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v0

    .line 16974026
    if-nez v0, :cond_5

    .line 16974027
    .line 16974028
    invoke-virtual {p1}, Lqni/x2;->d()Landroid/view/View;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object p1

    .line 16974032
    const v0, 0x7f0928a0

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object p1

    .line 16974039
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16974040
    .line 16974041
    if-eqz p1, :cond_5

    .line 16974042
    .line 16974043
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974044
    .line 16974045
    .line 16974046
    const v0, 0x7f1154ca

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {p1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-static {v3}, Lkpi/c;->d(Z)V

    .line 16974059
    .line 16974060
    .line 16974061
    :cond_5
    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public d(Lqni/x2;)V
    .locals 2
    .param p1    # Lqni/x2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l$c;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908304
    .line 16908305
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->v:Z

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/im/l;->q:Landroid/view/View;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    instance-of v0, p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16908320
    .line 16908321
    const-string v1, "IM"

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    check-cast p1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateType()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    if-lez p1, :cond_1

    .line 16908336
    .line 16908337
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$c;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908338
    .line 16908339
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->q:Landroid/view/View;

    .line 16908340
    .line 16908341
    const/16 v0, 0x8

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_1
    return-void
.end method
