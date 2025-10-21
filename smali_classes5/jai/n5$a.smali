.class public final Ljai/n5$a;
.super Ll7i/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/n5;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7i/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljai/n5;


# direct methods
.method public constructor <init>(Ljai/n5;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljai/n5$a;->b:Ljai/n5;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ll7i/g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ljai/n5$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "list"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_6

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    instance-of v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 16973862
    .line 16973863
    const-string v2, ""

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_3

    .line 16973866
    .line 16973867
    const-string v1, "WORK_FLITER_LABLE"

    .line 16973868
    .line 16973869
    invoke-static {v2, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973874
    .line 16973875
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973879
    .line 16973880
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973884
    .line 16973885
    iget-object v4, p0, Ljai/n5$a;->b:Ljai/n5;

    .line 16973886
    .line 16973887
    iget-object v4, v4, Ljai/n5;->f:Ljava/lang/String;

    .line 16973888
    .line 16973889
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 16973896
    .line 16973897
    iget v0, v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mLabelType:I

    .line 16973898
    .line 16973899
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/o1;->m(I)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    const-string v4, "label_type"

    .line 16973904
    .line 16973905
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1, v2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    instance-of v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973923
    .line 16973924
    if-eqz v1, :cond_2

    .line 16973925
    .line 16973926
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973927
    .line 16973928
    invoke-static {v0}, Ljai/z6;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-eqz v1, :cond_4

    .line 16973933
    .line 16973934
    return-void

    .line 16973935
    :cond_4
    const-string v1, "TAB_ENTRANCE_BUTTON"

    .line 16973936
    .line 16973937
    invoke-static {v2, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973942
    .line 16973943
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973947
    .line 16973948
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 16973949
    .line 16973950
    .line 16973951
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973952
    .line 16973953
    iget-object v4, p0, Ljai/n5$a;->b:Ljai/n5;

    .line 16973954
    .line 16973955
    iget-object v4, v4, Ljai/n5;->f:Ljava/lang/String;

    .line 16973956
    .line 16973957
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 16973958
    .line 16973959
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    iget-object v4, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 16973964
    .line 16973965
    const-string v5, "main_title"

    .line 16973966
    .line 16973967
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973968
    .line 16973969
    .line 16973970
    iget v4, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 16973971
    .line 16973972
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v4

    .line 16973976
    const-string v5, "card_type"

    .line 16973977
    .line 16973978
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973979
    .line 16973980
    .line 16973981
    iget v4, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 16973982
    .line 16973983
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v4

    .line 16973987
    const-string v5, "biz_type"

    .line 16973988
    .line 16973989
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973990
    .line 16973991
    .line 16973992
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 16973993
    .line 16973994
    if-eqz v0, :cond_5

    .line 16973995
    .line 16973996
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    const-string v4, "extra"

    .line 16974001
    .line 16974002
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_5
    invoke-virtual {v1, v2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 16974016
    .line 16974017
    .line 16974018
    goto/16 :goto_0

    .line 16974019
    .line 16974020
    :cond_6
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljai/n5$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "item"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    instance-of v0, p1, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    const/4 v2, 0x1

    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    check-cast p1, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 16908319
    .line 16908320
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mShowed:Z

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    return v1

    .line 16908325
    :cond_1
    iput-boolean v2, p1, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->mShowed:Z

    .line 16908326
    .line 16908327
    return v2

    .line 16908328
    :cond_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    check-cast p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16908333
    .line 16908334
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mShowed:Z

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_3

    .line 16908337
    .line 16908338
    return v1

    .line 16908339
    :cond_3
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mShowed:Z

    .line 16908340
    .line 16908341
    return v2

    .line 16908342
    :cond_4
    return v1
.end method
