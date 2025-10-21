.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;
.super Lydi/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public j:Lnx7/a;

.field public k:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:F

.field public n:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lydi/f$b;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lnx7/a;Lio/reactivex/subjects/PublishSubject;IFLcom/smile/gifmaker/mvps/utils/observable/ObservableList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqpc/b;Lqpc/b;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f$b;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lnx7/a;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;IF",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 255524864
    move-object v0, p0

    .line 255524865
    move-object/from16 v1, p2

    .line 255524866
    .line 255524867
    move-object/from16 v2, p3

    .line 255524868
    .line 255524869
    move-object/from16 v3, p4

    .line 255524870
    .line 255524871
    move-object/from16 v4, p5

    .line 255524872
    .line 255524873
    move-object/from16 v5, p8

    .line 255524874
    .line 255524875
    move-object/from16 v6, p9

    .line 255524876
    .line 255524877
    move-object/from16 v7, p10

    .line 255524878
    .line 255524879
    move-object/from16 v8, p11

    .line 255524880
    .line 255524881
    move-object/from16 v9, p12

    .line 255524882
    .line 255524883
    move-object/from16 v10, p13

    .line 255524884
    .line 255524885
    move-object/from16 v11, p14

    .line 255524886
    .line 255524887
    move-object/from16 v12, p15

    .line 255524888
    .line 255524889
    const-string v13, "mDataList"

    .line 255524890
    .line 255524891
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524892
    .line 255524893
    .line 255524894
    const-string v13, "mPhoto"

    .line 255524895
    .line 255524896
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524897
    .line 255524898
    .line 255524899
    const-string v13, "mParam"

    .line 255524900
    .line 255524901
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524902
    .line 255524903
    .line 255524904
    const-string v13, "mOnItemClickSubject"

    .line 255524905
    .line 255524906
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524907
    .line 255524908
    .line 255524909
    const-string v13, "mSelectedImTargets"

    .line 255524910
    .line 255524911
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524912
    .line 255524913
    .line 255524914
    const-string v13, "mOnlineStatus"

    .line 255524915
    .line 255524916
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524917
    .line 255524918
    .line 255524919
    const-string v13, "mImprintStringBuilder"

    .line 255524920
    .line 255524921
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524922
    .line 255524923
    .line 255524924
    const-string v13, "mSource"

    .line 255524925
    .line 255524926
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524927
    .line 255524928
    .line 255524929
    const-string v13, "mSubbiz"

    .line 255524930
    .line 255524931
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524932
    .line 255524933
    .line 255524934
    const-string v13, "mPanelType"

    .line 255524935
    .line 255524936
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524937
    .line 255524938
    .line 255524939
    const-string v13, "mHasPYMK"

    .line 255524940
    .line 255524941
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524942
    .line 255524943
    .line 255524944
    const-string v13, "mShowImPanel"

    .line 255524945
    .line 255524946
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255524947
    .line 255524948
    .line 255524949
    invoke-direct {p0, p1}, Lydi/f$b;-><init>(Lydi/f$b;)V

    .line 255524950
    .line 255524951
    .line 255524952
    iput-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->h:Ljava/util/List;

    .line 255524953
    .line 255524954
    iput-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 255524955
    .line 255524956
    iput-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->j:Lnx7/a;

    .line 255524957
    .line 255524958
    iput-object v4, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->k:Lio/reactivex/subjects/PublishSubject;

    .line 255524959
    .line 255524960
    move/from16 v1, p6

    .line 255524961
    .line 255524962
    iput v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->l:I

    .line 255524963
    .line 255524964
    move/from16 v1, p7

    .line 255524965
    .line 255524966
    iput v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->m:F

    .line 255524967
    .line 255524968
    iput-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->n:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 255524969
    .line 255524970
    iput-object v6, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->o:Ljava/util/Map;

    .line 255524971
    .line 255524972
    iput-object v7, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->p:Ljava/util/Map;

    .line 255524973
    .line 255524974
    iput-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->q:Ljava/lang/String;

    .line 255524975
    .line 255524976
    iput-object v9, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->r:Ljava/lang/String;

    .line 255524977
    .line 255524978
    iput-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->s:Ljava/lang/String;

    .line 255524979
    .line 255524980
    iput-object v11, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->t:Lqpc/b;

    .line 255524981
    .line 255524982
    iput-object v12, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;->u:Lqpc/b;

    .line 255524983
    .line 255524984
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;

    invoke-direct {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$a;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lydi/f$b;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;

    invoke-direct {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/q;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
