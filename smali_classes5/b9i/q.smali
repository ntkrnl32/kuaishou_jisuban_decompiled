.class public final Lb9i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwai/h;


# instance fields
.field public final a:Z

.field public final synthetic b:Lb9i/o;


# direct methods
.method public constructor <init>(Lb9i/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb9i/q;->b:Lb9i/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {}, Ljai/b1;->Y()Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result p1

    .line 16908297
    iput-boolean p1, p0, Lb9i/q;->a:Z

    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public onClickEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V
    .locals 3

    .line 16973824
    const-class v0, Lb9i/q;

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
    const-string v0, "tagLabel"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mLabelType:Ljava/lang/String;

    .line 16973841
    .line 16973842
    const-string v1, "social_arrow"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973852
    .line 16973853
    const-string v2, "ProfileTagPresenter"

    .line 16973854
    .line 16973855
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v2, "arrowTagLabel click"

    .line 16973860
    .line 16973861
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lb9i/q;->b:Lb9i/o;

    .line 16973865
    .line 16973866
    iget-object v2, v0, Lb9i/o;->v:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    if-eqz v2, :cond_2

    .line 16973875
    .line 16973876
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    if-nez v2, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    invoke-virtual {v0, v1, v2}, Lb9i/o;->Ne(ZLjava/util/List;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    :goto_0
    return-void

    .line 16973888
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lb9i/q;->a:Z

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_4

    .line 16973891
    .line 16973892
    iget-object v0, p0, Lb9i/q;->b:Lb9i/o;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    if-eqz v0, :cond_4

    .line 16973899
    .line 16973900
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionUrl:Ljava/lang/String;

    .line 16973901
    .line 16973902
    if-eqz v2, :cond_4

    .line 16973903
    .line 16973904
    iget p1, p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mActionType:I

    .line 16973905
    .line 16973906
    if-ne p1, v1, :cond_4

    .line 16973907
    .line 16973908
    invoke-static {v0, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    const/4 v0, 0x0

    .line 16973913
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_4
    return-void
.end method

.method public onShowEvent(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)V
    .locals 2

    .line 16908288
    const-class v0, Lb9i/q;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "tagLabel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
