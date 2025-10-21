.class public final Lnoi/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/h;
.implements Ljjb/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Ljjb/h<",
        "TTConf;>;",
        "Ljjb/g0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final b:Lnoi/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/j<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final c:Lnoi/z;

.field public final d:Z

.field public final e:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

.field public f:Lnoi/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/t<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public i:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public k:Lrpi/c;

.field public final l:Lnoi/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/d0<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Z

.field public volatile r:Z

.field public s:Z

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/RealTimeShareUser;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public volatile v:Z


# direct methods
.method public constructor <init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnoi/j<",
            "TTConf;>;",
            "Lqni/r1<",
            "TTConf;>;",
            "Lnoi/z;",
            "Lrpi/c;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "mObjectCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actualListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imShareResultConsumer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v9}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnoi/j<",
            "TTConf;>;",
            "Lqni/r1<",
            "TTConf;>;",
            "Lnoi/z;",
            "Lrpi/c;",
            "Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "mObjectCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actualListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imShareResultConsumer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v9}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnoi/j<",
            "TTConf;>;",
            "Lqni/r1<",
            "TTConf;>;",
            "Lnoi/z;",
            "Lrpi/c;",
            "Z",
            "Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 102563840
    const-string v0, "mObjectCreator"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "actualListener"

    .line 102563846
    .line 102563847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    const-string v0, "imShareResultConsumer"

    .line 102563851
    .line 102563852
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563853
    .line 102563854
    .line 102563855
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563856
    .line 102563857
    .line 102563858
    iput-object p1, p0, Lnoi/v;->b:Lnoi/j;

    .line 102563859
    .line 102563860
    iput-object p3, p0, Lnoi/v;->c:Lnoi/z;

    .line 102563861
    .line 102563862
    iput-boolean p5, p0, Lnoi/v;->d:Z

    .line 102563863
    .line 102563864
    iput-object p6, p0, Lnoi/v;->e:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 102563865
    .line 102563866
    new-instance p1, Lrpi/a0;

    .line 102563867
    .line 102563868
    invoke-direct {p1, p4}, Lrpi/a0;-><init>(Lrpi/c;)V

    .line 102563869
    .line 102563870
    .line 102563871
    iput-object p1, p0, Lnoi/v;->k:Lrpi/c;

    .line 102563872
    .line 102563873
    new-instance p1, Lnoi/d0;

    .line 102563874
    .line 102563875
    invoke-direct {p1, p2}, Lnoi/d0;-><init>(Lqni/r1;)V

    .line 102563876
    .line 102563877
    .line 102563878
    iput-object p1, p0, Lnoi/v;->l:Lnoi/d0;

    .line 102563879
    .line 102563880
    const/4 p1, 0x1

    .line 102563881
    iput-boolean p1, p0, Lnoi/v;->n:Z

    .line 102563882
    .line 102563883
    const/16 p2, 0x14

    .line 102563884
    .line 102563885
    iput p2, p0, Lnoi/v;->p:I

    .line 102563886
    .line 102563887
    iput-boolean p1, p0, Lnoi/v;->q:Z

    .line 102563888
    .line 102563889
    return-void
.end method

.method public synthetic constructor <init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ILrfk/u;)V
    .locals 7

    .line 134610944
    and-int/lit8 p6, p7, 0x4

    .line 134610945
    .line 134610946
    if-eqz p6, :cond_0

    .line 134610947
    .line 134610948
    new-instance p3, Lnoi/a0;

    .line 134610949
    .line 134610950
    invoke-direct {p3}, Lnoi/a0;-><init>()V

    .line 134610951
    .line 134610952
    .line 134610953
    :cond_0
    move-object v3, p3

    .line 134610954
    and-int/lit8 p3, p7, 0x8

    .line 134610955
    .line 134610956
    const/4 p6, 0x0

    .line 134610957
    if-eqz p3, :cond_1

    .line 134610958
    .line 134610959
    move-object v4, p6

    .line 134610960
    goto :goto_0

    .line 134610961
    :cond_1
    move-object v4, p4

    .line 134610962
    :goto_0
    and-int/lit8 p3, p7, 0x10

    .line 134610963
    .line 134610964
    if-eqz p3, :cond_2

    .line 134610965
    .line 134610966
    const/4 p5, 0x1

    .line 134610967
    const/4 v5, 0x1

    .line 134610968
    goto :goto_1

    .line 134610969
    :cond_2
    move v5, p5

    .line 134610970
    :goto_1
    const/4 v6, 0x0

    .line 134610971
    move-object v0, p0

    .line 134610972
    move-object v1, p1

    .line 134610973
    move-object v2, p2

    .line 134610974
    invoke-direct/range {v0 .. v6}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V

    .line 134610975
    .line 134610976
    .line 134610977
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lnoi/v;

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
    invoke-static {}, Lmnb/c;->a()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    const-string v0, "im"

    .line 16908314
    .line 16908315
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    const/4 p1, 0x1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    return p1
.end method

.method public available()Z
    .locals 2

    .line 524288
    const-class v0, Lnoi/v;

    .line 524289
    .line 524290
    const-string v1, "25"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lmnb/c;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    xor-int/lit8 v0, v0, 0x1

    .line 524312
    .line 524313
    return v0
.end method

.method public b()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/o0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Lio/reactivex/Observable;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Ljava/util/List;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation

    .line 56229888
    move-object/from16 v6, p0

    .line 56229889
    .line 56229890
    move-object/from16 v15, p2

    .line 56229891
    .line 56229892
    move-object/from16 v14, p3

    .line 56229893
    .line 56229894
    const-class v13, Lnoi/v;

    .line 56229895
    .line 56229896
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 56229897
    .line 56229898
    const-class v4, Lnoi/v;

    .line 56229899
    .line 56229900
    const-string v5, "4"

    .line 56229901
    .line 56229902
    move-object/from16 v0, p1

    .line 56229903
    .line 56229904
    move-object/from16 v1, p2

    .line 56229905
    .line 56229906
    move-object/from16 v2, p3

    .line 56229907
    .line 56229908
    move-object/from16 v3, p0

    .line 56229909
    .line 56229910
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56229911
    .line 56229912
    .line 56229913
    move-result-object v0

    .line 56229914
    if-eq v0, v12, :cond_0

    .line 56229915
    .line 56229916
    check-cast v0, Ljava/util/List;

    .line 56229917
    .line 56229918
    return-object v0

    .line 56229919
    :cond_0
    const-string v0, "conf"

    .line 56229920
    .line 56229921
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56229922
    .line 56229923
    .line 56229924
    const-string v0, "parent"

    .line 56229925
    .line 56229926
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56229927
    .line 56229928
    .line 56229929
    invoke-static {}, Lsvi/a4;->v()I

    .line 56229930
    .line 56229931
    .line 56229932
    move-result v0

    .line 56229933
    if-lez v0, :cond_1

    .line 56229934
    .line 56229935
    const v0, 0x6af2a3ec

    .line 56229936
    .line 56229937
    .line 56229938
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 56229939
    .line 56229940
    .line 56229941
    move-result-object v0

    .line 56229942
    check-cast v0, Lxoi/a;

    .line 56229943
    .line 56229944
    invoke-interface {v0}, Lxoi/a;->f()Lio/reactivex/Observable;

    .line 56229945
    .line 56229946
    .line 56229947
    move-result-object v0

    .line 56229948
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 56229949
    .line 56229950
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 56229951
    .line 56229952
    .line 56229953
    move-result-object v0

    .line 56229954
    new-instance v1, Lnoi/v$a;

    .line 56229955
    .line 56229956
    invoke-direct {v1, v6}, Lnoi/v$a;-><init>(Lnoi/v;)V

    .line 56229957
    .line 56229958
    .line 56229959
    sget-object v2, Lnoi/v$b;->b:Lnoi/v$b;

    .line 56229960
    .line 56229961
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 56229962
    .line 56229963
    .line 56229964
    :cond_1
    iget-object v0, v6, Lnoi/v;->e:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 56229965
    .line 56229966
    if-eqz v0, :cond_2

    .line 56229967
    .line 56229968
    iget-object v2, v0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->extraParams:Lcom/google/gson/JsonObject;

    .line 56229969
    .line 56229970
    goto :goto_0

    .line 56229971
    :cond_2
    const/4 v2, 0x0

    .line 56229972
    :goto_0
    if-eqz v2, :cond_3

    .line 56229973
    .line 56229974
    iget-object v2, v6, Lnoi/v;->k:Lrpi/c;

    .line 56229975
    .line 56229976
    iget-object v0, v0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->extraParams:Lcom/google/gson/JsonObject;

    .line 56229977
    .line 56229978
    invoke-interface {v2, v0}, Lrpi/c;->y0(Lcom/google/gson/JsonObject;)V

    .line 56229979
    .line 56229980
    .line 56229981
    :cond_3
    sget-object v0, Lsvi/a4;->K:Lls/x;

    .line 56229982
    .line 56229983
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 56229984
    .line 56229985
    .line 56229986
    move-result-object v0

    .line 56229987
    check-cast v0, Ljava/lang/Boolean;

    .line 56229988
    .line 56229989
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56229990
    .line 56229991
    .line 56229992
    move-result v0

    .line 56229993
    const v2, 0x7904f115

    .line 56229994
    .line 56229995
    .line 56229996
    const/4 v3, 0x0

    .line 56229997
    if-eqz v0, :cond_6

    .line 56229998
    .line 56229999
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 56230000
    .line 56230001
    .line 56230002
    move-result-object v0

    .line 56230003
    check-cast v0, Lrn8/a;

    .line 56230004
    .line 56230005
    new-instance v2, Lqn8/i;

    .line 56230006
    .line 56230007
    new-instance v4, Lqn8/a;

    .line 56230008
    .line 56230009
    iget-object v11, v6, Lnoi/v;->k:Lrpi/c;

    .line 56230010
    .line 56230011
    iget-object v12, v6, Lnoi/v;->l:Lnoi/d0;

    .line 56230012
    .line 56230013
    iget-object v13, v6, Lnoi/v;->c:Lnoi/z;

    .line 56230014
    .line 56230015
    iget-boolean v5, v6, Lnoi/v;->o:Z

    .line 56230016
    .line 56230017
    iget-object v10, v6, Lnoi/v;->b:Lnoi/j;

    .line 56230018
    .line 56230019
    iget-object v9, v6, Lnoi/v;->e:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 56230020
    .line 56230021
    move-object v7, v4

    .line 56230022
    move-object/from16 v8, p1

    .line 56230023
    .line 56230024
    move-object/from16 v16, v9

    .line 56230025
    .line 56230026
    move-object/from16 v9, p2

    .line 56230027
    .line 56230028
    move-object/from16 v17, v10

    .line 56230029
    .line 56230030
    move-object/from16 v10, p3

    .line 56230031
    .line 56230032
    move v14, v5

    .line 56230033
    move-object v5, v15

    .line 56230034
    move-object/from16 v15, v17

    .line 56230035
    .line 56230036
    invoke-direct/range {v7 .. v16}, Lqn8/a;-><init>(Lio/reactivex/Observable;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;)V

    .line 56230037
    .line 56230038
    .line 56230039
    new-instance v7, Lqn8/b;

    .line 56230040
    .line 56230041
    iget v8, v6, Lnoi/v;->p:I

    .line 56230042
    .line 56230043
    iget-object v9, v6, Lnoi/v;->g:Ljava/lang/String;

    .line 56230044
    .line 56230045
    invoke-virtual/range {p0 .. p0}, Lnoi/v;->g()I

    .line 56230046
    .line 56230047
    .line 56230048
    move-result v21

    .line 56230049
    iget-object v10, v6, Lnoi/v;->m:Ljava/lang/String;

    .line 56230050
    .line 56230051
    iget-boolean v11, v6, Lnoi/v;->s:Z

    .line 56230052
    .line 56230053
    iget-boolean v12, v6, Lnoi/v;->n:Z

    .line 56230054
    .line 56230055
    instance-of v13, v5, Lsni/k;

    .line 56230056
    .line 56230057
    if-eqz v13, :cond_4

    .line 56230058
    .line 56230059
    move-object v1, v5

    .line 56230060
    check-cast v1, Lsni/k;

    .line 56230061
    .line 56230062
    goto :goto_1

    .line 56230063
    :cond_4
    const/4 v1, 0x0

    .line 56230064
    :goto_1
    if-eqz v1, :cond_5

    .line 56230065
    .line 56230066
    invoke-virtual {v1}, Lsni/k;->S()Z

    .line 56230067
    .line 56230068
    .line 56230069
    move-result v3

    .line 56230070
    move/from16 v25, v3

    .line 56230071
    .line 56230072
    goto :goto_2

    .line 56230073
    :cond_5
    const/16 v25, 0x0

    .line 56230074
    .line 56230075
    :goto_2
    move-object/from16 v18, v7

    .line 56230076
    .line 56230077
    move/from16 v19, v8

    .line 56230078
    .line 56230079
    move-object/from16 v20, v9

    .line 56230080
    .line 56230081
    move-object/from16 v22, v10

    .line 56230082
    .line 56230083
    move/from16 v23, v11

    .line 56230084
    .line 56230085
    move/from16 v24, v12

    .line 56230086
    .line 56230087
    invoke-direct/range {v18 .. v25}, Lqn8/b;-><init>(ILjava/lang/String;ILjava/lang/String;ZZZ)V

    .line 56230088
    .line 56230089
    .line 56230090
    invoke-direct {v2, v4, v7}, Lqn8/i;-><init>(Lqn8/a;Lqn8/b;)V

    .line 56230091
    .line 56230092
    .line 56230093
    invoke-interface {v0, v2}, Lon8/k0;->wa0(Lqn8/i;)Ljava/util/List;

    .line 56230094
    .line 56230095
    .line 56230096
    move-result-object v0

    .line 56230097
    const-string v1, "get(IMSharePlugin::class\u2026alse)\n          )\n      )"

    .line 56230098
    .line 56230099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56230100
    .line 56230101
    .line 56230102
    return-object v0

    .line 56230103
    :cond_6
    move-object v5, v15

    .line 56230104
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 56230105
    .line 56230106
    .line 56230107
    move-result v0

    .line 56230108
    if-nez v0, :cond_7

    .line 56230109
    .line 56230110
    invoke-static {}, Lynb/c2;->S4()Z

    .line 56230111
    .line 56230112
    .line 56230113
    move-result v0

    .line 56230114
    if-eqz v0, :cond_8

    .line 56230115
    .line 56230116
    :cond_7
    invoke-static {}, Lynb/c2;->J0()Z

    .line 56230117
    .line 56230118
    .line 56230119
    move-result v0

    .line 56230120
    if-eqz v0, :cond_8

    .line 56230121
    .line 56230122
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 56230123
    .line 56230124
    .line 56230125
    move-result-object v0

    .line 56230126
    return-object v0

    .line 56230127
    :cond_8
    iput-object v14, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 56230128
    .line 56230129
    move-object/from16 v0, p1

    .line 56230130
    .line 56230131
    iput-object v0, v6, Lnoi/v;->i:Lio/reactivex/Observable;

    .line 56230132
    .line 56230133
    iput-object v5, v6, Lnoi/v;->j:Ljjb/l;

    .line 56230134
    .line 56230135
    invoke-virtual/range {p2 .. p2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 56230136
    .line 56230137
    .line 56230138
    move-result-object v4

    .line 56230139
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 56230140
    .line 56230141
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56230142
    .line 56230143
    .line 56230144
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 56230145
    .line 56230146
    invoke-static {}, Lz18/g;->f()Z

    .line 56230147
    .line 56230148
    .line 56230149
    move-result v7

    .line 56230150
    const/16 v15, 0x8

    .line 56230151
    .line 56230152
    if-nez v7, :cond_9

    .line 56230153
    .line 56230154
    invoke-virtual {v6, v15}, Lnoi/v;->k(I)V

    .line 56230155
    .line 56230156
    .line 56230157
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 56230158
    .line 56230159
    .line 56230160
    move-result-object v0

    .line 56230161
    return-object v0

    .line 56230162
    :cond_9
    invoke-static {}, Ljn8/f;->d()Z

    .line 56230163
    .line 56230164
    .line 56230165
    move-result v17

    .line 56230166
    if-nez v17, :cond_a

    .line 56230167
    .line 56230168
    invoke-virtual/range {p2 .. p2}, Ljjb/l;->A()Ljava/lang/String;

    .line 56230169
    .line 56230170
    .line 56230171
    move-result-object v7

    .line 56230172
    const-string v8, "COMMON_SHARE_PANEL"

    .line 56230173
    .line 56230174
    invoke-static {v8, v7}, Lln8/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56230175
    .line 56230176
    .line 56230177
    :cond_a
    iget-boolean v7, v6, Lnoi/v;->d:Z

    .line 56230178
    .line 56230179
    if-eqz v7, :cond_d

    .line 56230180
    .line 56230181
    invoke-static {}, Lynb/c2;->g3()I

    .line 56230182
    .line 56230183
    .line 56230184
    move-result v7

    .line 56230185
    if-lez v7, :cond_c

    .line 56230186
    .line 56230187
    iget-object v7, v6, Lnoi/v;->t:Ljava/util/List;

    .line 56230188
    .line 56230189
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 56230190
    .line 56230191
    .line 56230192
    move-result v7

    .line 56230193
    if-nez v7, :cond_c

    .line 56230194
    .line 56230195
    iget-object v7, v6, Lnoi/v;->t:Ljava/util/List;

    .line 56230196
    .line 56230197
    if-eqz v7, :cond_b

    .line 56230198
    .line 56230199
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 56230200
    .line 56230201
    .line 56230202
    move-result-object v8

    .line 56230203
    check-cast v8, Lrn8/a;

    .line 56230204
    .line 56230205
    iget v9, v6, Lnoi/v;->p:I

    .line 56230206
    .line 56230207
    invoke-interface {v8, v9, v7}, Lon8/k0;->r60(ILjava/util/List;)Ljava/util/List;

    .line 56230208
    .line 56230209
    .line 56230210
    move-result-object v7

    .line 56230211
    goto :goto_3

    .line 56230212
    :cond_b
    const/4 v7, 0x0

    .line 56230213
    goto :goto_3

    .line 56230214
    :cond_c
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 56230215
    .line 56230216
    .line 56230217
    move-result-object v7

    .line 56230218
    check-cast v7, Lrn8/a;

    .line 56230219
    .line 56230220
    iget v8, v6, Lnoi/v;->p:I

    .line 56230221
    .line 56230222
    invoke-interface {v7, v8}, Lon8/k0;->mD0(I)Ljava/util/List;

    .line 56230223
    .line 56230224
    .line 56230225
    move-result-object v7

    .line 56230226
    :goto_3
    if-nez v7, :cond_e

    .line 56230227
    .line 56230228
    new-instance v7, Ljava/util/ArrayList;

    .line 56230229
    .line 56230230
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 56230231
    .line 56230232
    .line 56230233
    goto :goto_4

    .line 56230234
    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    .line 56230235
    .line 56230236
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 56230237
    .line 56230238
    .line 56230239
    :cond_e
    :goto_4
    sget-object v8, Lkpi/p;->a:Lkpi/p;

    .line 56230240
    .line 56230241
    invoke-virtual {v8}, Lkpi/p;->a()Z

    .line 56230242
    .line 56230243
    .line 56230244
    move-result v8

    .line 56230245
    const/16 v9, 0xa

    .line 56230246
    .line 56230247
    const/4 v11, 0x1

    .line 56230248
    if-eqz v8, :cond_17

    .line 56230249
    .line 56230250
    iget-object v8, v6, Lnoi/v;->e:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 56230251
    .line 56230252
    if-eqz v8, :cond_17

    .line 56230253
    .line 56230254
    iget-object v8, v8, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->imShareUsersInfo:Lcom/google/gson/JsonObject;

    .line 56230255
    .line 56230256
    if-eqz v8, :cond_17

    .line 56230257
    .line 56230258
    const-string v10, "userList"

    .line 56230259
    .line 56230260
    const-string v1, "6"

    .line 56230261
    .line 56230262
    invoke-static {v8, v6, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56230263
    .line 56230264
    .line 56230265
    move-result-object v1

    .line 56230266
    if-eq v1, v12, :cond_f

    .line 56230267
    .line 56230268
    check-cast v1, Ljava/util/List;

    .line 56230269
    .line 56230270
    goto :goto_5

    .line 56230271
    :cond_f
    :try_start_0
    invoke-virtual {v8, v10}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 56230272
    .line 56230273
    .line 56230274
    move-result v1

    .line 56230275
    if-eqz v1, :cond_10

    .line 56230276
    .line 56230277
    new-instance v1, Lcom/google/gson/Gson;

    .line 56230278
    .line 56230279
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 56230280
    .line 56230281
    .line 56230282
    invoke-virtual {v8, v10}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 56230283
    .line 56230284
    .line 56230285
    move-result-object v8

    .line 56230286
    new-instance v10, Lnoi/w;

    .line 56230287
    .line 56230288
    invoke-direct {v10}, Lnoi/w;-><init>()V

    .line 56230289
    .line 56230290
    .line 56230291
    invoke-virtual {v10}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 56230292
    .line 56230293
    .line 56230294
    move-result-object v10

    .line 56230295
    invoke-virtual {v1, v8, v10}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 56230296
    .line 56230297
    .line 56230298
    move-result-object v1

    .line 56230299
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56230300
    .line 56230301
    goto :goto_5

    .line 56230302
    :catch_0
    :cond_10
    const/4 v1, 0x0

    .line 56230303
    :goto_5
    if-eqz v1, :cond_17

    .line 56230304
    .line 56230305
    new-instance v8, Ljava/util/ArrayList;

    .line 56230306
    .line 56230307
    invoke-static {v1, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 56230308
    .line 56230309
    .line 56230310
    move-result v10

    .line 56230311
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 56230312
    .line 56230313
    .line 56230314
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56230315
    .line 56230316
    .line 56230317
    move-result-object v1

    .line 56230318
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56230319
    .line 56230320
    .line 56230321
    move-result v10

    .line 56230322
    if-eqz v10, :cond_11

    .line 56230323
    .line 56230324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56230325
    .line 56230326
    .line 56230327
    move-result-object v10

    .line 56230328
    check-cast v10, Lnoi/a;

    .line 56230329
    .line 56230330
    new-instance v15, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56230331
    .line 56230332
    const/16 v19, 0x0

    .line 56230333
    .line 56230334
    invoke-virtual {v10}, Lnoi/a;->b()Ljava/lang/String;

    .line 56230335
    .line 56230336
    .line 56230337
    move-result-object v18

    .line 56230338
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56230339
    .line 56230340
    .line 56230341
    move-result-object v20

    .line 56230342
    invoke-virtual {v10}, Lnoi/a;->c()Ljava/lang/String;

    .line 56230343
    .line 56230344
    .line 56230345
    move-result-object v21

    .line 56230346
    invoke-virtual {v10}, Lnoi/a;->a()Ljava/lang/String;

    .line 56230347
    .line 56230348
    .line 56230349
    move-result-object v22

    .line 56230350
    const/16 v23, 0x0

    .line 56230351
    .line 56230352
    move-object/from16 v18, v15

    .line 56230353
    .line 56230354
    invoke-direct/range {v18 .. v23}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56230355
    .line 56230356
    .line 56230357
    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56230358
    .line 56230359
    .line 56230360
    const/16 v15, 0x8

    .line 56230361
    .line 56230362
    goto :goto_6

    .line 56230363
    :cond_11
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 56230364
    .line 56230365
    .line 56230366
    move-result v1

    .line 56230367
    xor-int/2addr v1, v11

    .line 56230368
    if-eqz v1, :cond_12

    .line 56230369
    .line 56230370
    goto :goto_7

    .line 56230371
    :cond_12
    const/4 v8, 0x0

    .line 56230372
    :goto_7
    if-eqz v8, :cond_17

    .line 56230373
    .line 56230374
    const-string v1, "7"

    .line 56230375
    .line 56230376
    invoke-static {v7, v8, v6, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56230377
    .line 56230378
    .line 56230379
    move-result-object v1

    .line 56230380
    if-eq v1, v12, :cond_13

    .line 56230381
    .line 56230382
    check-cast v1, Ljava/util/List;

    .line 56230383
    .line 56230384
    move-object v7, v1

    .line 56230385
    goto :goto_a

    .line 56230386
    :cond_13
    invoke-static {v7, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 56230387
    .line 56230388
    .line 56230389
    move-result v1

    .line 56230390
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 56230391
    .line 56230392
    .line 56230393
    move-result v1

    .line 56230394
    const/16 v10, 0x10

    .line 56230395
    .line 56230396
    invoke-static {v1, v10}, Lagk/u;->u(II)I

    .line 56230397
    .line 56230398
    .line 56230399
    move-result v1

    .line 56230400
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 56230401
    .line 56230402
    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56230403
    .line 56230404
    .line 56230405
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56230406
    .line 56230407
    .line 56230408
    move-result-object v1

    .line 56230409
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56230410
    .line 56230411
    .line 56230412
    move-result v7

    .line 56230413
    if-eqz v7, :cond_14

    .line 56230414
    .line 56230415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56230416
    .line 56230417
    .line 56230418
    move-result-object v7

    .line 56230419
    move-object v15, v7

    .line 56230420
    check-cast v15, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56230421
    .line 56230422
    iget-object v15, v15, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 56230423
    .line 56230424
    invoke-interface {v10, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56230425
    .line 56230426
    .line 56230427
    goto :goto_8

    .line 56230428
    :cond_14
    invoke-static {v10}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 56230429
    .line 56230430
    .line 56230431
    move-result-object v1

    .line 56230432
    new-instance v7, Ljava/util/ArrayList;

    .line 56230433
    .line 56230434
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 56230435
    .line 56230436
    .line 56230437
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56230438
    .line 56230439
    .line 56230440
    move-result-object v8

    .line 56230441
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56230442
    .line 56230443
    .line 56230444
    move-result v10

    .line 56230445
    if-eqz v10, :cond_16

    .line 56230446
    .line 56230447
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56230448
    .line 56230449
    .line 56230450
    move-result-object v10

    .line 56230451
    check-cast v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56230452
    .line 56230453
    iget-object v15, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 56230454
    .line 56230455
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56230456
    .line 56230457
    .line 56230458
    move-result-object v15

    .line 56230459
    check-cast v15, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56230460
    .line 56230461
    if-eqz v15, :cond_15

    .line 56230462
    .line 56230463
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56230464
    .line 56230465
    .line 56230466
    iget-object v10, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 56230467
    .line 56230468
    invoke-interface {v1, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56230469
    .line 56230470
    .line 56230471
    goto :goto_9

    .line 56230472
    :cond_15
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56230473
    .line 56230474
    .line 56230475
    goto :goto_9

    .line 56230476
    :cond_16
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 56230477
    .line 56230478
    .line 56230479
    move-result-object v1

    .line 56230480
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56230481
    .line 56230482
    .line 56230483
    :cond_17
    :goto_a
    const-string v1, "8"

    .line 56230484
    .line 56230485
    invoke-static {v13, v1, v6, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 56230486
    .line 56230487
    .line 56230488
    move-result-object v1

    .line 56230489
    if-eq v1, v12, :cond_18

    .line 56230490
    .line 56230491
    check-cast v1, Ljava/lang/Boolean;

    .line 56230492
    .line 56230493
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56230494
    .line 56230495
    .line 56230496
    move-result v1

    .line 56230497
    goto :goto_b

    .line 56230498
    :cond_18
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 56230499
    .line 56230500
    .line 56230501
    move-result v1

    .line 56230502
    if-eqz v1, :cond_19

    .line 56230503
    .line 56230504
    const/4 v1, 0x0

    .line 56230505
    goto :goto_b

    .line 56230506
    :cond_19
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56230507
    .line 56230508
    .line 56230509
    move-result-object v1

    .line 56230510
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56230511
    .line 56230512
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->transactionId:Ljava/lang/String;

    .line 56230513
    .line 56230514
    iget-object v8, v6, Lnoi/v;->g:Ljava/lang/String;

    .line 56230515
    .line 56230516
    invoke-static {v1, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56230517
    .line 56230518
    .line 56230519
    move-result v8

    .line 56230520
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 56230521
    .line 56230522
    .line 56230523
    move-result-object v10

    .line 56230524
    new-instance v15, Ljava/lang/StringBuilder;

    .line 56230525
    .line 56230526
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 56230527
    .line 56230528
    .line 56230529
    const-string v9, "transactionId:"

    .line 56230530
    .line 56230531
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230532
    .line 56230533
    .line 56230534
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230535
    .line 56230536
    .line 56230537
    const-string v1, " refreshRecoTime:"

    .line 56230538
    .line 56230539
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230540
    .line 56230541
    .line 56230542
    iget-object v1, v6, Lnoi/v;->g:Ljava/lang/String;

    .line 56230543
    .line 56230544
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230545
    .line 56230546
    .line 56230547
    const-string v1, " hit:"

    .line 56230548
    .line 56230549
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56230550
    .line 56230551
    .line 56230552
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56230553
    .line 56230554
    .line 56230555
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56230556
    .line 56230557
    .line 56230558
    move-result-object v1

    .line 56230559
    new-array v9, v3, [Ljava/lang/Object;

    .line 56230560
    .line 56230561
    const-string v15, "share_panel_reco_refresh_im"

    .line 56230562
    .line 56230563
    invoke-virtual {v10, v15, v1, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56230564
    .line 56230565
    .line 56230566
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56230567
    .line 56230568
    .line 56230569
    move-result-object v1

    .line 56230570
    invoke-static {v15, v1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 56230571
    .line 56230572
    .line 56230573
    move v1, v8

    .line 56230574
    :goto_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56230575
    .line 56230576
    .line 56230577
    move-result-object v8

    .line 56230578
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56230579
    .line 56230580
    .line 56230581
    move-result v9

    .line 56230582
    if-eqz v9, :cond_1c

    .line 56230583
    .line 56230584
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56230585
    .line 56230586
    .line 56230587
    move-result-object v9

    .line 56230588
    check-cast v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56230589
    .line 56230590
    instance-of v10, v5, Lsni/k;

    .line 56230591
    .line 56230592
    if-eqz v10, :cond_1a

    .line 56230593
    .line 56230594
    move-object v10, v5

    .line 56230595
    check-cast v10, Lsni/k;

    .line 56230596
    .line 56230597
    goto :goto_d

    .line 56230598
    :cond_1a
    const/4 v10, 0x0

    .line 56230599
    :goto_d
    if-eqz v10, :cond_1b

    .line 56230600
    .line 56230601
    invoke-virtual {v10}, Lsni/k;->S()Z

    .line 56230602
    .line 56230603
    .line 56230604
    move-result v10

    .line 56230605
    goto :goto_e

    .line 56230606
    :cond_1b
    const/4 v10, 0x0

    .line 56230607
    :goto_e
    iput-boolean v10, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->socialShareTaskCompletedWithReport:Z

    .line 56230608
    .line 56230609
    xor-int/lit8 v10, v1, 0x1

    .line 56230610
    .line 56230611
    iput-boolean v10, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isLLSidCache:Z

    .line 56230612
    .line 56230613
    goto :goto_c

    .line 56230614
    :cond_1c
    iget-boolean v1, v6, Lnoi/v;->d:Z

    .line 56230615
    .line 56230616
    const-string v8, "HORIZONTAL_SCREEN_PHOTO"

    .line 56230617
    .line 56230618
    const/4 v10, 0x5

    .line 56230619
    const/16 v19, 0x2

    .line 56230620
    .line 56230621
    if-eqz v1, :cond_42

    .line 56230622
    .line 56230623
    const-string v1, "9"

    .line 56230624
    .line 56230625
    invoke-static {v7, v5, v6, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56230626
    .line 56230627
    .line 56230628
    move-result-object v1

    .line 56230629
    if-eq v1, v12, :cond_1d

    .line 56230630
    .line 56230631
    check-cast v1, Ljava/lang/Boolean;

    .line 56230632
    .line 56230633
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56230634
    .line 56230635
    .line 56230636
    move-result v1

    .line 56230637
    goto :goto_10

    .line 56230638
    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56230639
    .line 56230640
    .line 56230641
    move-result v1

    .line 56230642
    invoke-virtual/range {p0 .. p0}, Lnoi/v;->g()I

    .line 56230643
    .line 56230644
    .line 56230645
    move-result v9

    .line 56230646
    if-ge v1, v9, :cond_1f

    .line 56230647
    .line 56230648
    const-string v1, "10"

    .line 56230649
    .line 56230650
    invoke-static {v5, v6, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56230651
    .line 56230652
    .line 56230653
    move-result-object v1

    .line 56230654
    if-eq v1, v12, :cond_1e

    .line 56230655
    .line 56230656
    check-cast v1, Ljava/lang/Boolean;

    .line 56230657
    .line 56230658
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56230659
    .line 56230660
    .line 56230661
    move-result v1

    .line 56230662
    goto :goto_f

    .line 56230663
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Ljjb/l;->A()Ljava/lang/String;

    .line 56230664
    .line 56230665
    .line 56230666
    move-result-object v1

    .line 56230667
    invoke-static {v1, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56230668
    .line 56230669
    .line 56230670
    move-result v1

    .line 56230671
    :goto_f
    if-nez v1, :cond_1f

    .line 56230672
    .line 56230673
    const/4 v1, 0x1

    .line 56230674
    goto :goto_10

    .line 56230675
    :cond_1f
    const/4 v1, 0x0

    .line 56230676
    :goto_10
    if-eqz v1, :cond_42

    .line 56230677
    .line 56230678
    const-string v0, "11"

    .line 56230679
    .line 56230680
    invoke-static {v13, v0}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56230681
    .line 56230682
    .line 56230683
    move-result v1

    .line 56230684
    if-eqz v1, :cond_20

    .line 56230685
    .line 56230686
    new-array v1, v10, [Ljava/lang/Object;

    .line 56230687
    .line 56230688
    aput-object v7, v1, v3

    .line 56230689
    .line 56230690
    aput-object v4, v1, v11

    .line 56230691
    .line 56230692
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56230693
    .line 56230694
    .line 56230695
    move-result-object v8

    .line 56230696
    aput-object v8, v1, v19

    .line 56230697
    .line 56230698
    const/4 v8, 0x3

    .line 56230699
    aput-object v5, v1, v8

    .line 56230700
    .line 56230701
    const/4 v8, 0x4

    .line 56230702
    aput-object v14, v1, v8

    .line 56230703
    .line 56230704
    invoke-static {v1, v6, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56230705
    .line 56230706
    .line 56230707
    move-result-object v1

    .line 56230708
    if-eq v1, v12, :cond_20

    .line 56230709
    .line 56230710
    check-cast v1, Ljava/util/List;

    .line 56230711
    .line 56230712
    goto/16 :goto_22

    .line 56230713
    .line 56230714
    :cond_20
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 56230715
    .line 56230716
    .line 56230717
    move-result-object v1

    .line 56230718
    check-cast v1, Lrn8/a;

    .line 56230719
    .line 56230720
    invoke-interface {v1}, Lon8/k0;->Dm0()Ljava/util/List;

    .line 56230721
    .line 56230722
    .line 56230723
    move-result-object v1

    .line 56230724
    if-nez v1, :cond_21

    .line 56230725
    .line 56230726
    new-instance v1, Ljava/util/ArrayList;

    .line 56230727
    .line 56230728
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56230729
    .line 56230730
    .line 56230731
    :cond_21
    new-instance v2, Ljava/util/ArrayList;

    .line 56230732
    .line 56230733
    const/16 v8, 0xa

    .line 56230734
    .line 56230735
    invoke-static {v7, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 56230736
    .line 56230737
    .line 56230738
    move-result v9

    .line 56230739
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 56230740
    .line 56230741
    .line 56230742
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56230743
    .line 56230744
    .line 56230745
    move-result-object v8

    .line 56230746
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56230747
    .line 56230748
    .line 56230749
    move-result v9

    .line 56230750
    if-eqz v9, :cond_22

    .line 56230751
    .line 56230752
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56230753
    .line 56230754
    .line 56230755
    move-result-object v9

    .line 56230756
    check-cast v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56230757
    .line 56230758
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 56230759
    .line 56230760
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56230761
    .line 56230762
    .line 56230763
    goto :goto_11

    .line 56230764
    :cond_22
    sget-object v8, Lppi/t1;->a:Lppi/t1;

    .line 56230765
    .line 56230766
    invoke-virtual {v8}, Lppi/t1;->c()I

    .line 56230767
    .line 56230768
    .line 56230769
    move-result v9

    .line 56230770
    invoke-virtual/range {p0 .. p0}, Lnoi/v;->g()I

    .line 56230771
    .line 56230772
    .line 56230773
    move-result v16

    .line 56230774
    sub-int v9, v9, v16

    .line 56230775
    .line 56230776
    if-lez v9, :cond_23

    .line 56230777
    .line 56230778
    invoke-virtual {v8}, Lppi/t1;->c()I

    .line 56230779
    .line 56230780
    .line 56230781
    move-result v8

    .line 56230782
    invoke-virtual/range {p0 .. p0}, Lnoi/v;->g()I

    .line 56230783
    .line 56230784
    .line 56230785
    move-result v9

    .line 56230786
    sub-int/2addr v8, v9

    .line 56230787
    goto :goto_12

    .line 56230788
    :cond_23
    const/4 v8, 0x0

    .line 56230789
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lnoi/v;->g()I

    .line 56230790
    .line 56230791
    .line 56230792
    move-result v9

    .line 56230793
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56230794
    .line 56230795
    .line 56230796
    move-result v16

    .line 56230797
    sub-int v9, v9, v16

    .line 56230798
    .line 56230799
    add-int/2addr v9, v8

    .line 56230800
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 56230801
    .line 56230802
    .line 56230803
    move-result v8

    .line 56230804
    invoke-virtual/range {p0 .. p0}, Lnoi/v;->h()Ljava/lang/String;

    .line 56230805
    .line 56230806
    .line 56230807
    move-result-object v9

    .line 56230808
    invoke-static {v9}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->d(Ljava/lang/String;)Ljava/util/List;

    .line 56230809
    .line 56230810
    .line 56230811
    move-result-object v9

    .line 56230812
    new-instance v10, Ljava/util/ArrayList;

    .line 56230813
    .line 56230814
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 56230815
    .line 56230816
    .line 56230817
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56230818
    .line 56230819
    .line 56230820
    move-result-object v1

    .line 56230821
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56230822
    .line 56230823
    .line 56230824
    move-result v20

    .line 56230825
    if-eqz v20, :cond_26

    .line 56230826
    .line 56230827
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56230828
    .line 56230829
    .line 56230830
    move-result-object v15

    .line 56230831
    move-object v3, v15

    .line 56230832
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56230833
    .line 56230834
    iget-object v11, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 56230835
    .line 56230836
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56230837
    .line 56230838
    .line 56230839
    move-result v11

    .line 56230840
    if-nez v11, :cond_24

    .line 56230841
    .line 56230842
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 56230843
    .line 56230844
    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56230845
    .line 56230846
    .line 56230847
    move-result v3

    .line 56230848
    if-nez v3, :cond_24

    .line 56230849
    .line 56230850
    const/4 v3, 0x1

    .line 56230851
    goto :goto_14

    .line 56230852
    :cond_24
    const/4 v3, 0x0

    .line 56230853
    :goto_14
    if-eqz v3, :cond_25

    .line 56230854
    .line 56230855
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56230856
    .line 56230857
    .line 56230858
    :cond_25
    const/4 v3, 0x0

    .line 56230859
    const/4 v11, 0x1

    .line 56230860
    goto :goto_13

    .line 56230861
    :cond_26
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 56230862
    .line 56230863
    .line 56230864
    move-result-object v1

    .line 56230865
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56230866
    .line 56230867
    .line 56230868
    move-result v2

    .line 56230869
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56230870
    .line 56230871
    .line 56230872
    move-result v3

    .line 56230873
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56230874
    .line 56230875
    .line 56230876
    move-result v8

    .line 56230877
    add-int/2addr v3, v8

    .line 56230878
    const/4 v8, 0x1

    .line 56230879
    if-ge v3, v8, :cond_27

    .line 56230880
    .line 56230881
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 56230882
    .line 56230883
    .line 56230884
    move-result-object v1

    .line 56230885
    invoke-static {v13, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 56230886
    .line 56230887
    .line 56230888
    goto/16 :goto_22

    .line 56230889
    .line 56230890
    :cond_27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 56230891
    .line 56230892
    .line 56230893
    move-result v3

    .line 56230894
    xor-int/2addr v3, v8

    .line 56230895
    if-eqz v3, :cond_29

    .line 56230896
    .line 56230897
    iput-boolean v8, v6, Lnoi/v;->r:Z

    .line 56230898
    .line 56230899
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 56230900
    .line 56230901
    .line 56230902
    move-result v3

    .line 56230903
    xor-int/2addr v3, v8

    .line 56230904
    if-eqz v3, :cond_28

    .line 56230905
    .line 56230906
    iput-boolean v8, v6, Lnoi/v;->v:Z

    .line 56230907
    .line 56230908
    :cond_28
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56230909
    .line 56230910
    .line 56230911
    :cond_29
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56230912
    .line 56230913
    .line 56230914
    move-result v1

    .line 56230915
    if-lez v1, :cond_2a

    .line 56230916
    .line 56230917
    invoke-virtual {v6, v5}, Lnoi/v;->s(Ljjb/l;)Z

    .line 56230918
    .line 56230919
    .line 56230920
    move-result v1

    .line 56230921
    if-eqz v1, :cond_2a

    .line 56230922
    .line 56230923
    invoke-virtual/range {p0 .. p0}, Lnoi/v;->i()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56230924
    .line 56230925
    .line 56230926
    move-result-object v1

    .line 56230927
    if-eqz v1, :cond_2a

    .line 56230928
    .line 56230929
    const/4 v3, 0x0

    .line 56230930
    invoke-interface {v7, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 56230931
    .line 56230932
    .line 56230933
    :cond_2a
    new-instance v1, Ljava/util/ArrayList;

    .line 56230934
    .line 56230935
    const/16 v3, 0xa

    .line 56230936
    .line 56230937
    invoke-static {v7, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 56230938
    .line 56230939
    .line 56230940
    move-result v3

    .line 56230941
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56230942
    .line 56230943
    .line 56230944
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56230945
    .line 56230946
    .line 56230947
    move-result-object v3

    .line 56230948
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56230949
    .line 56230950
    .line 56230951
    move-result v7

    .line 56230952
    if-eqz v7, :cond_3e

    .line 56230953
    .line 56230954
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56230955
    .line 56230956
    .line 56230957
    move-result-object v7

    .line 56230958
    check-cast v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56230959
    .line 56230960
    iget v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 56230961
    .line 56230962
    const/4 v9, 0x1

    .line 56230963
    if-ne v8, v9, :cond_34

    .line 56230964
    .line 56230965
    new-instance v8, Lnoi/f0;

    .line 56230966
    .line 56230967
    iget-object v9, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 56230968
    .line 56230969
    const/16 v27, 0x0

    .line 56230970
    .line 56230971
    const/16 v28, 0x0

    .line 56230972
    .line 56230973
    const/16 v29, 0x0

    .line 56230974
    .line 56230975
    const/16 v30, 0x0

    .line 56230976
    .line 56230977
    const/16 v31, 0x0

    .line 56230978
    .line 56230979
    const/16 v32, 0x0

    .line 56230980
    .line 56230981
    const/16 v33, 0x0

    .line 56230982
    .line 56230983
    const/16 v34, 0xfe

    .line 56230984
    .line 56230985
    const/16 v35, 0x0

    .line 56230986
    .line 56230987
    move-object/from16 v25, v8

    .line 56230988
    .line 56230989
    move-object/from16 v26, v9

    .line 56230990
    .line 56230991
    invoke-direct/range {v25 .. v35}, Lnoi/f0;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;ILrfk/u;)V

    .line 56230992
    .line 56230993
    .line 56230994
    iget-object v9, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56230995
    .line 56230996
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 56230997
    .line 56230998
    if-eqz v9, :cond_2b

    .line 56230999
    .line 56231000
    iget-boolean v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFollowing:Z

    .line 56231001
    .line 56231002
    const/4 v10, 0x1

    .line 56231003
    if-ne v9, v10, :cond_2c

    .line 56231004
    .line 56231005
    const/4 v9, 0x1

    .line 56231006
    goto :goto_16

    .line 56231007
    :cond_2b
    const/4 v10, 0x1

    .line 56231008
    :cond_2c
    const/4 v9, 0x0

    .line 56231009
    :goto_16
    invoke-virtual {v8, v9}, Lnoi/f0;->h(Z)V

    .line 56231010
    .line 56231011
    .line 56231012
    iget-object v9, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56231013
    .line 56231014
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 56231015
    .line 56231016
    if-eqz v9, :cond_2d

    .line 56231017
    .line 56231018
    iget-boolean v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFollowRequesting:Z

    .line 56231019
    .line 56231020
    if-ne v9, v10, :cond_2d

    .line 56231021
    .line 56231022
    const/4 v9, 0x1

    .line 56231023
    goto :goto_17

    .line 56231024
    :cond_2d
    const/4 v9, 0x0

    .line 56231025
    :goto_17
    invoke-virtual {v8, v9}, Lnoi/f0;->g(Z)V

    .line 56231026
    .line 56231027
    .line 56231028
    iget-object v9, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56231029
    .line 56231030
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 56231031
    .line 56231032
    if-eqz v9, :cond_2e

    .line 56231033
    .line 56231034
    iget-boolean v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mVisitorBeFollowed:Z

    .line 56231035
    .line 56231036
    if-ne v9, v10, :cond_2e

    .line 56231037
    .line 56231038
    const/4 v9, 0x1

    .line 56231039
    goto :goto_18

    .line 56231040
    :cond_2e
    const/4 v9, 0x0

    .line 56231041
    :goto_18
    invoke-virtual {v8, v9}, Lnoi/f0;->m(Z)V

    .line 56231042
    .line 56231043
    .line 56231044
    iget-object v9, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56231045
    .line 56231046
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 56231047
    .line 56231048
    if-eqz v9, :cond_2f

    .line 56231049
    .line 56231050
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mRecoReason:Ljava/lang/String;

    .line 56231051
    .line 56231052
    if-nez v9, :cond_30

    .line 56231053
    .line 56231054
    :cond_2f
    const-string v9, ""

    .line 56231055
    .line 56231056
    :cond_30
    invoke-virtual {v8, v9}, Lnoi/f0;->l(Ljava/lang/String;)V

    .line 56231057
    .line 56231058
    .line 56231059
    iget-object v9, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56231060
    .line 56231061
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 56231062
    .line 56231063
    if-eqz v9, :cond_31

    .line 56231064
    .line 56231065
    iget v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mRawRecoReason:I

    .line 56231066
    .line 56231067
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56231068
    .line 56231069
    .line 56231070
    move-result-object v9

    .line 56231071
    goto :goto_19

    .line 56231072
    :cond_31
    const/4 v9, 0x0

    .line 56231073
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56231074
    .line 56231075
    .line 56231076
    move-result-object v10

    .line 56231077
    move-object v9, v10

    .line 56231078
    :goto_19
    invoke-virtual {v8, v9}, Lnoi/f0;->k(Ljava/lang/Integer;)V

    .line 56231079
    .line 56231080
    .line 56231081
    iget-object v9, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56231082
    .line 56231083
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 56231084
    .line 56231085
    if-eqz v9, :cond_32

    .line 56231086
    .line 56231087
    iget v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mOrderInPymkList:I

    .line 56231088
    .line 56231089
    add-int/2addr v9, v2

    .line 56231090
    goto :goto_1a

    .line 56231091
    :cond_32
    const/4 v9, -0x1

    .line 56231092
    :goto_1a
    invoke-virtual {v8, v9}, Lnoi/f0;->i(I)V

    .line 56231093
    .line 56231094
    .line 56231095
    iget-object v9, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->prsid:Ljava/lang/String;

    .line 56231096
    .line 56231097
    invoke-virtual {v8, v9}, Lnoi/f0;->j(Ljava/lang/String;)V

    .line 56231098
    .line 56231099
    .line 56231100
    const-string v9, "19"

    .line 56231101
    .line 56231102
    invoke-static {v8, v6, v13, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56231103
    .line 56231104
    .line 56231105
    move-result-object v9

    .line 56231106
    if-eq v9, v12, :cond_33

    .line 56231107
    .line 56231108
    check-cast v9, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 56231109
    .line 56231110
    goto :goto_1b

    .line 56231111
    :cond_33
    new-instance v9, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 56231112
    .line 56231113
    move-object/from16 v25, v9

    .line 56231114
    .line 56231115
    const/16 v26, 0x0

    .line 56231116
    .line 56231117
    const/16 v27, 0x0

    .line 56231118
    .line 56231119
    const/16 v28, 0x0

    .line 56231120
    .line 56231121
    const/16 v29, 0x0

    .line 56231122
    .line 56231123
    const/16 v30, 0x0

    .line 56231124
    .line 56231125
    const/16 v31, 0x0

    .line 56231126
    .line 56231127
    const/16 v32, 0x0

    .line 56231128
    .line 56231129
    const/16 v33, 0x0

    .line 56231130
    .line 56231131
    const/16 v34, 0x0

    .line 56231132
    .line 56231133
    const/16 v35, 0x1

    .line 56231134
    .line 56231135
    const/16 v37, 0x0

    .line 56231136
    .line 56231137
    const/16 v38, 0x0

    .line 56231138
    .line 56231139
    const/16 v39, 0x0

    .line 56231140
    .line 56231141
    const/16 v40, 0x0

    .line 56231142
    .line 56231143
    const/16 v41, 0x0

    .line 56231144
    .line 56231145
    const v42, 0xf900

    .line 56231146
    .line 56231147
    .line 56231148
    const/16 v43, 0x0

    .line 56231149
    .line 56231150
    move-object/from16 v36, v8

    .line 56231151
    .line 56231152
    invoke-direct/range {v25 .. v43}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;ZZZLnoi/f0;ZIZZLjava/util/List;ILrfk/u;)V

    .line 56231153
    .line 56231154
    .line 56231155
    sget-object v8, Lqni/w2;->c:Lqni/w2$a;

    .line 56231156
    .line 56231157
    invoke-virtual {v8}, Lqni/w2$a;->P()Lqni/w2;

    .line 56231158
    .line 56231159
    .line 56231160
    move-result-object v8

    .line 56231161
    invoke-virtual {v8}, Lqni/w2;->b()Ljava/lang/String;

    .line 56231162
    .line 56231163
    .line 56231164
    move-result-object v8

    .line 56231165
    iput-object v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 56231166
    .line 56231167
    iget-object v8, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 56231168
    .line 56231169
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 56231170
    .line 56231171
    .line 56231172
    iget-object v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 56231173
    .line 56231174
    iput-object v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 56231175
    .line 56231176
    iget-object v8, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 56231177
    .line 56231178
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 56231179
    .line 56231180
    .line 56231181
    iget v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mHeight:I

    .line 56231182
    .line 56231183
    iput v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mHeight:I

    .line 56231184
    .line 56231185
    iget-object v8, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 56231186
    .line 56231187
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 56231188
    .line 56231189
    .line 56231190
    iget-object v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 56231191
    .line 56231192
    iput-object v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 56231193
    .line 56231194
    iget-object v8, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 56231195
    .line 56231196
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 56231197
    .line 56231198
    .line 56231199
    iget-object v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mBgColor:Ljava/lang/String;

    .line 56231200
    .line 56231201
    iput-object v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mBgColor:Ljava/lang/String;

    .line 56231202
    .line 56231203
    iget-object v8, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 56231204
    .line 56231205
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 56231206
    .line 56231207
    .line 56231208
    iget v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mWidth:I

    .line 56231209
    .line 56231210
    iput v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mWidth:I

    .line 56231211
    .line 56231212
    iget-object v8, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 56231213
    .line 56231214
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 56231215
    .line 56231216
    .line 56231217
    iget-boolean v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoAdjustFontSize:Z

    .line 56231218
    .line 56231219
    iput-boolean v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoAdjustFontSize:Z

    .line 56231220
    .line 56231221
    :goto_1b
    iget-boolean v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isOnline:Z

    .line 56231222
    .line 56231223
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setOnLine(Z)V

    .line 56231224
    .line 56231225
    .line 56231226
    iget-object v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->onlineStatusText:Ljava/lang/String;

    .line 56231227
    .line 56231228
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setOnlineStatus(Ljava/lang/String;)V

    .line 56231229
    .line 56231230
    .line 56231231
    iget-object v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReason:Ljava/lang/String;

    .line 56231232
    .line 56231233
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setRecommendReason(Ljava/lang/String;)V

    .line 56231234
    .line 56231235
    .line 56231236
    iget v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReasonPriority:F

    .line 56231237
    .line 56231238
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56231239
    .line 56231240
    .line 56231241
    move-result-object v8

    .line 56231242
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setRecommendReasonPriority(Ljava/lang/Float;)V

    .line 56231243
    .line 56231244
    .line 56231245
    iget-object v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 56231246
    .line 56231247
    iput-object v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 56231248
    .line 56231249
    iget-object v10, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 56231250
    .line 56231251
    iput-object v10, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 56231252
    .line 56231253
    iput-object v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 56231254
    .line 56231255
    const/4 v8, 0x0

    .line 56231256
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setAggregateType(I)V

    .line 56231257
    .line 56231258
    .line 56231259
    iget-boolean v10, v6, Lnoi/v;->v:Z

    .line 56231260
    .line 56231261
    if-eqz v10, :cond_36

    .line 56231262
    .line 56231263
    iget-boolean v10, v6, Lnoi/v;->v:Z

    .line 56231264
    .line 56231265
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setShowDivider(Z)V

    .line 56231266
    .line 56231267
    .line 56231268
    iput-boolean v8, v6, Lnoi/v;->v:Z

    .line 56231269
    .line 56231270
    goto :goto_1d

    .line 56231271
    :cond_34
    const/4 v8, 0x0

    .line 56231272
    iget-object v9, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56231273
    .line 56231274
    iget-boolean v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mIsRtcRunning:Z

    .line 56231275
    .line 56231276
    invoke-virtual {v6, v7, v8, v9}, Lnoi/v;->l(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZ)Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 56231277
    .line 56231278
    .line 56231279
    move-result-object v9

    .line 56231280
    iget-object v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 56231281
    .line 56231282
    iput-object v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 56231283
    .line 56231284
    iget-object v10, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 56231285
    .line 56231286
    iput-object v10, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 56231287
    .line 56231288
    iput-object v8, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 56231289
    .line 56231290
    iget-object v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56231291
    .line 56231292
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getAggregateInfo()Ljava/util/List;

    .line 56231293
    .line 56231294
    .line 56231295
    move-result-object v8

    .line 56231296
    if-eqz v8, :cond_35

    .line 56231297
    .line 56231298
    iget v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 56231299
    .line 56231300
    goto :goto_1c

    .line 56231301
    :cond_35
    const/4 v8, 0x0

    .line 56231302
    :goto_1c
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setAggregateType(I)V

    .line 56231303
    .line 56231304
    .line 56231305
    :cond_36
    :goto_1d
    move-object v15, v9

    .line 56231306
    new-instance v11, Lnoi/i;

    .line 56231307
    .line 56231308
    iget-object v8, v6, Lnoi/v;->l:Lnoi/d0;

    .line 56231309
    .line 56231310
    iget-object v9, v6, Lnoi/v;->c:Lnoi/z;

    .line 56231311
    .line 56231312
    invoke-direct {v11, v15, v5, v8, v9}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 56231313
    .line 56231314
    .line 56231315
    const/4 v10, 0x1

    .line 56231316
    invoke-virtual {v6, v7, v10}, Lnoi/v;->e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)Lorg/json/JSONObject;

    .line 56231317
    .line 56231318
    .line 56231319
    move-result-object v8

    .line 56231320
    new-instance v9, Lcom/yxcorp/gifshow/share/im/d;

    .line 56231321
    .line 56231322
    iget-object v10, v6, Lnoi/v;->i:Lio/reactivex/Observable;

    .line 56231323
    .line 56231324
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 56231325
    .line 56231326
    .line 56231327
    move-result-object v18

    .line 56231328
    iget v7, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 56231329
    .line 56231330
    move/from16 p1, v2

    .line 56231331
    .line 56231332
    const/4 v2, 0x1

    .line 56231333
    if-ne v7, v2, :cond_37

    .line 56231334
    .line 56231335
    const/4 v7, 0x1

    .line 56231336
    goto :goto_1e

    .line 56231337
    :cond_37
    const/4 v7, 0x0

    .line 56231338
    :goto_1e
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateType()I

    .line 56231339
    .line 56231340
    .line 56231341
    move-result v22

    .line 56231342
    if-lez v22, :cond_38

    .line 56231343
    .line 56231344
    const/16 v22, 0x1

    .line 56231345
    .line 56231346
    goto :goto_1f

    .line 56231347
    :cond_38
    const/16 v22, 0x0

    .line 56231348
    .line 56231349
    :goto_1f
    if-eqz v7, :cond_39

    .line 56231350
    .line 56231351
    goto :goto_20

    .line 56231352
    :cond_39
    if-eqz v22, :cond_3a

    .line 56231353
    .line 56231354
    const/16 v22, 0x5

    .line 56231355
    .line 56231356
    goto :goto_21

    .line 56231357
    :cond_3a
    iget-boolean v7, v6, Lnoi/v;->o:Z

    .line 56231358
    .line 56231359
    if-eqz v7, :cond_3b

    .line 56231360
    .line 56231361
    :goto_20
    const/16 v22, 0x2

    .line 56231362
    .line 56231363
    goto :goto_21

    .line 56231364
    :cond_3b
    const/16 v22, 0x0

    .line 56231365
    .line 56231366
    :goto_21
    iget-object v7, v6, Lnoi/v;->b:Lnoi/j;

    .line 56231367
    .line 56231368
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56231369
    .line 56231370
    .line 56231371
    move-result-object v23

    .line 56231372
    iget-object v8, v6, Lnoi/v;->k:Lrpi/c;

    .line 56231373
    .line 56231374
    move-object/from16 v25, v7

    .line 56231375
    .line 56231376
    move-object v7, v9

    .line 56231377
    move-object/from16 v26, v8

    .line 56231378
    .line 56231379
    move-object v8, v10

    .line 56231380
    move-object v10, v9

    .line 56231381
    move-object/from16 v9, p2

    .line 56231382
    .line 56231383
    move-object v2, v10

    .line 56231384
    const/16 v16, 0x1

    .line 56231385
    .line 56231386
    const/16 v27, 0x5

    .line 56231387
    .line 56231388
    move-object/from16 v10, v18

    .line 56231389
    .line 56231390
    move-object/from16 v18, v3

    .line 56231391
    .line 56231392
    move-object/from16 v16, v11

    .line 56231393
    .line 56231394
    const/4 v3, 0x1

    .line 56231395
    move-object v11, v15

    .line 56231396
    move-object v3, v12

    .line 56231397
    move/from16 v12, v22

    .line 56231398
    .line 56231399
    move-object/from16 v22, v3

    .line 56231400
    .line 56231401
    move-object v3, v13

    .line 56231402
    move-object/from16 v13, v16

    .line 56231403
    .line 56231404
    move-object/from16 v29, v0

    .line 56231405
    .line 56231406
    move-object v0, v14

    .line 56231407
    move-object/from16 v14, v25

    .line 56231408
    .line 56231409
    move-object/from16 v20, v15

    .line 56231410
    .line 56231411
    move-object/from16 v15, v23

    .line 56231412
    .line 56231413
    move-object/from16 v16, v26

    .line 56231414
    .line 56231415
    invoke-direct/range {v7 .. v16}, Lcom/yxcorp/gifshow/share/im/d;-><init>(Lio/reactivex/Observable;Ljjb/l;Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ILnoi/i;Lnoi/j;Ljava/lang/String;Lrpi/c;)V

    .line 56231416
    .line 56231417
    .line 56231418
    iget-object v7, v6, Lnoi/v;->m:Ljava/lang/String;

    .line 56231419
    .line 56231420
    if-eqz v7, :cond_3c

    .line 56231421
    .line 56231422
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/share/im/d;->l(Ljava/lang/String;)V

    .line 56231423
    .line 56231424
    .line 56231425
    :cond_3c
    iget-boolean v7, v6, Lnoi/v;->s:Z

    .line 56231426
    .line 56231427
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/share/im/d;->m(Z)V

    .line 56231428
    .line 56231429
    .line 56231430
    invoke-virtual/range {v20 .. v20}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getAggregateType()I

    .line 56231431
    .line 56231432
    .line 56231433
    move-result v7

    .line 56231434
    if-lez v7, :cond_3d

    .line 56231435
    .line 56231436
    invoke-static {v2}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->i(Ljjb/j0;)V

    .line 56231437
    .line 56231438
    .line 56231439
    :cond_3d
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56231440
    .line 56231441
    .line 56231442
    move/from16 v2, p1

    .line 56231443
    .line 56231444
    move-object v14, v0

    .line 56231445
    move-object v13, v3

    .line 56231446
    move-object/from16 v3, v18

    .line 56231447
    .line 56231448
    move-object/from16 v12, v22

    .line 56231449
    .line 56231450
    move-object/from16 v0, v29

    .line 56231451
    .line 56231452
    goto/16 :goto_15

    .line 56231453
    .line 56231454
    :cond_3e
    move-object/from16 v29, v0

    .line 56231455
    .line 56231456
    move-object v3, v13

    .line 56231457
    move-object v0, v14

    .line 56231458
    new-instance v2, Ljava/util/ArrayList;

    .line 56231459
    .line 56231460
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56231461
    .line 56231462
    .line 56231463
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 56231464
    .line 56231465
    .line 56231466
    move-result-object v1

    .line 56231467
    check-cast v1, Ljava/util/List;

    .line 56231468
    .line 56231469
    invoke-virtual {v6, v5}, Lnoi/v;->f(Ljjb/l;)V

    .line 56231470
    .line 56231471
    .line 56231472
    if-eqz v17, :cond_3f

    .line 56231473
    .line 56231474
    invoke-virtual {v6, v4, v5, v0}, Lnoi/v;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Lcom/yxcorp/gifshow/share/im/d;

    .line 56231475
    .line 56231476
    .line 56231477
    move-result-object v0

    .line 56231478
    if-eqz v0, :cond_3f

    .line 56231479
    .line 56231480
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56231481
    .line 56231482
    .line 56231483
    :cond_3f
    invoke-virtual {v6, v5}, Lnoi/v;->j(Ljjb/l;)Lcom/yxcorp/gifshow/share/im/d;

    .line 56231484
    .line 56231485
    .line 56231486
    move-result-object v0

    .line 56231487
    if-eqz v0, :cond_40

    .line 56231488
    .line 56231489
    const/4 v2, 0x0

    .line 56231490
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 56231491
    .line 56231492
    .line 56231493
    :cond_40
    move-object/from16 v0, v29

    .line 56231494
    .line 56231495
    invoke-static {v3, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 56231496
    .line 56231497
    .line 56231498
    :goto_22
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 56231499
    .line 56231500
    .line 56231501
    move-result v0

    .line 56231502
    if-eqz v0, :cond_41

    .line 56231503
    .line 56231504
    const/16 v2, 0x8

    .line 56231505
    .line 56231506
    invoke-virtual {v6, v2}, Lnoi/v;->k(I)V

    .line 56231507
    .line 56231508
    .line 56231509
    goto :goto_23

    .line 56231510
    :cond_41
    const/4 v15, 0x7

    .line 56231511
    invoke-virtual {v6, v15}, Lnoi/v;->k(I)V

    .line 56231512
    .line 56231513
    .line 56231514
    :goto_23
    return-object v1

    .line 56231515
    :cond_42
    move-object/from16 v22, v12

    .line 56231516
    .line 56231517
    move-object v3, v13

    .line 56231518
    move-object v0, v14

    .line 56231519
    const/16 v2, 0x8

    .line 56231520
    .line 56231521
    const/4 v15, 0x7

    .line 56231522
    const/16 v27, 0x5

    .line 56231523
    .line 56231524
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 56231525
    .line 56231526
    .line 56231527
    move-result v1

    .line 56231528
    if-nez v1, :cond_44

    .line 56231529
    .line 56231530
    const-string v1, "3"

    .line 56231531
    .line 56231532
    invoke-static {v6, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56231533
    .line 56231534
    .line 56231535
    move-result-object v1

    .line 56231536
    move-object/from16 v9, v22

    .line 56231537
    .line 56231538
    if-eq v1, v9, :cond_43

    .line 56231539
    .line 56231540
    check-cast v1, Ljava/lang/Boolean;

    .line 56231541
    .line 56231542
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56231543
    .line 56231544
    .line 56231545
    move-result v1

    .line 56231546
    goto :goto_24

    .line 56231547
    :cond_43
    invoke-static {}, Lynb/c2;->R4()Z

    .line 56231548
    .line 56231549
    .line 56231550
    move-result v1

    .line 56231551
    :goto_24
    if-eqz v1, :cond_49

    .line 56231552
    .line 56231553
    goto :goto_25

    .line 56231554
    :cond_44
    move-object/from16 v9, v22

    .line 56231555
    .line 56231556
    :goto_25
    invoke-virtual/range {p2 .. p2}, Ljjb/l;->A()Ljava/lang/String;

    .line 56231557
    .line 56231558
    .line 56231559
    move-result-object v1

    .line 56231560
    const-string v10, "29"

    .line 56231561
    .line 56231562
    invoke-static {v1, v6, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56231563
    .line 56231564
    .line 56231565
    move-result-object v3

    .line 56231566
    if-eq v3, v9, :cond_45

    .line 56231567
    .line 56231568
    check-cast v3, Ljava/lang/Boolean;

    .line 56231569
    .line 56231570
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56231571
    .line 56231572
    .line 56231573
    move-result v1

    .line 56231574
    goto :goto_28

    .line 56231575
    :cond_45
    if-nez v1, :cond_46

    .line 56231576
    .line 56231577
    const/4 v1, 0x0

    .line 56231578
    goto :goto_28

    .line 56231579
    :cond_46
    const-string v3, "BROWSE_SLIDE_PHOTO"

    .line 56231580
    .line 56231581
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231582
    .line 56231583
    .line 56231584
    move-result v3

    .line 56231585
    if-nez v3, :cond_48

    .line 56231586
    .line 56231587
    const-string v3, "PROFILE_PRESS_PHOTO"

    .line 56231588
    .line 56231589
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231590
    .line 56231591
    .line 56231592
    move-result v3

    .line 56231593
    if-nez v3, :cond_48

    .line 56231594
    .line 56231595
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231596
    .line 56231597
    .line 56231598
    move-result v3

    .line 56231599
    if-nez v3, :cond_48

    .line 56231600
    .line 56231601
    const-string v3, "PROFILE"

    .line 56231602
    .line 56231603
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231604
    .line 56231605
    .line 56231606
    move-result v3

    .line 56231607
    if-nez v3, :cond_48

    .line 56231608
    .line 56231609
    const-string v3, "LIVE_STREAM"

    .line 56231610
    .line 56231611
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231612
    .line 56231613
    .line 56231614
    move-result v3

    .line 56231615
    if-nez v3, :cond_48

    .line 56231616
    .line 56231617
    const-string v3, "PLAYER_PORTRAIT"

    .line 56231618
    .line 56231619
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231620
    .line 56231621
    .line 56231622
    move-result v3

    .line 56231623
    if-nez v3, :cond_48

    .line 56231624
    .line 56231625
    const-string v3, "PHOTO_COMMENT"

    .line 56231626
    .line 56231627
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231628
    .line 56231629
    .line 56231630
    move-result v3

    .line 56231631
    if-nez v3, :cond_48

    .line 56231632
    .line 56231633
    const-string v3, "IM"

    .line 56231634
    .line 56231635
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231636
    .line 56231637
    .line 56231638
    move-result v3

    .line 56231639
    if-nez v3, :cond_48

    .line 56231640
    .line 56231641
    const-string v3, "IM_PRIVATE"

    .line 56231642
    .line 56231643
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231644
    .line 56231645
    .line 56231646
    move-result v3

    .line 56231647
    if-nez v3, :cond_48

    .line 56231648
    .line 56231649
    const-string v3, "KS_CLOSE_FRIENDS"

    .line 56231650
    .line 56231651
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231652
    .line 56231653
    .line 56231654
    move-result v3

    .line 56231655
    if-nez v3, :cond_48

    .line 56231656
    .line 56231657
    const-string v3, "INTIMATE_CALL_MESSAGE"

    .line 56231658
    .line 56231659
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231660
    .line 56231661
    .line 56231662
    move-result v1

    .line 56231663
    if-eqz v1, :cond_47

    .line 56231664
    .line 56231665
    goto :goto_26

    .line 56231666
    :cond_47
    const/4 v11, 0x0

    .line 56231667
    goto :goto_27

    .line 56231668
    :cond_48
    :goto_26
    const/4 v11, 0x1

    .line 56231669
    :goto_27
    move v1, v11

    .line 56231670
    :goto_28
    if-eqz v1, :cond_49

    .line 56231671
    .line 56231672
    invoke-virtual {v6, v2}, Lnoi/v;->k(I)V

    .line 56231673
    .line 56231674
    .line 56231675
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 56231676
    .line 56231677
    .line 56231678
    move-result-object v0

    .line 56231679
    return-object v0

    .line 56231680
    :cond_49
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56231681
    .line 56231682
    .line 56231683
    move-result v1

    .line 56231684
    if-lez v1, :cond_4a

    .line 56231685
    .line 56231686
    invoke-virtual {v6, v5}, Lnoi/v;->s(Ljjb/l;)Z

    .line 56231687
    .line 56231688
    .line 56231689
    move-result v1

    .line 56231690
    if-eqz v1, :cond_4a

    .line 56231691
    .line 56231692
    invoke-virtual/range {p2 .. p2}, Ljjb/l;->A()Ljava/lang/String;

    .line 56231693
    .line 56231694
    .line 56231695
    move-result-object v1

    .line 56231696
    const-string v3, "SMALLGAME_INVTE_SHARE"

    .line 56231697
    .line 56231698
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56231699
    .line 56231700
    .line 56231701
    move-result v1

    .line 56231702
    if-nez v1, :cond_4a

    .line 56231703
    .line 56231704
    invoke-virtual/range {p0 .. p0}, Lnoi/v;->i()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56231705
    .line 56231706
    .line 56231707
    move-result-object v1

    .line 56231708
    if-eqz v1, :cond_4a

    .line 56231709
    .line 56231710
    const/4 v3, 0x0

    .line 56231711
    invoke-interface {v7, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 56231712
    .line 56231713
    .line 56231714
    goto :goto_29

    .line 56231715
    :cond_4a
    const/4 v3, 0x0

    .line 56231716
    :goto_29
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56231717
    .line 56231718
    .line 56231719
    move-result v1

    .line 56231720
    if-lez v1, :cond_4c

    .line 56231721
    .line 56231722
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56231723
    .line 56231724
    .line 56231725
    move-result-object v1

    .line 56231726
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56231727
    .line 56231728
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56231729
    .line 56231730
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getAggregateInfo()Ljava/util/List;

    .line 56231731
    .line 56231732
    .line 56231733
    move-result-object v1

    .line 56231734
    if-eqz v1, :cond_4c

    .line 56231735
    .line 56231736
    iget v1, v6, Lnoi/v;->p:I

    .line 56231737
    .line 56231738
    const/4 v3, 0x1

    .line 56231739
    add-int/2addr v1, v3

    .line 56231740
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56231741
    .line 56231742
    .line 56231743
    move-result v8

    .line 56231744
    if-ge v1, v8, :cond_4b

    .line 56231745
    .line 56231746
    iget v1, v6, Lnoi/v;->p:I

    .line 56231747
    .line 56231748
    add-int/2addr v1, v3

    .line 56231749
    goto :goto_2a

    .line 56231750
    :cond_4b
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56231751
    .line 56231752
    .line 56231753
    move-result v1

    .line 56231754
    goto :goto_2a

    .line 56231755
    :cond_4c
    iget v1, v6, Lnoi/v;->p:I

    .line 56231756
    .line 56231757
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56231758
    .line 56231759
    .line 56231760
    move-result v3

    .line 56231761
    if-ge v1, v3, :cond_4d

    .line 56231762
    .line 56231763
    iget v1, v6, Lnoi/v;->p:I

    .line 56231764
    .line 56231765
    goto :goto_2a

    .line 56231766
    :cond_4d
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 56231767
    .line 56231768
    .line 56231769
    move-result v1

    .line 56231770
    :goto_2a
    const/4 v3, 0x0

    .line 56231771
    invoke-interface {v7, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 56231772
    .line 56231773
    .line 56231774
    move-result-object v1

    .line 56231775
    new-instance v3, Ljava/util/ArrayList;

    .line 56231776
    .line 56231777
    const/16 v7, 0xa

    .line 56231778
    .line 56231779
    invoke-static {v1, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 56231780
    .line 56231781
    .line 56231782
    move-result v7

    .line 56231783
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 56231784
    .line 56231785
    .line 56231786
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56231787
    .line 56231788
    .line 56231789
    move-result-object v1

    .line 56231790
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56231791
    .line 56231792
    .line 56231793
    move-result v7

    .line 56231794
    if-eqz v7, :cond_53

    .line 56231795
    .line 56231796
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56231797
    .line 56231798
    .line 56231799
    move-result-object v7

    .line 56231800
    check-cast v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 56231801
    .line 56231802
    iget-object v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56231803
    .line 56231804
    invoke-virtual {v8}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getAggregateInfo()Ljava/util/List;

    .line 56231805
    .line 56231806
    .line 56231807
    move-result-object v8

    .line 56231808
    if-eqz v8, :cond_4e

    .line 56231809
    .line 56231810
    iget v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 56231811
    .line 56231812
    move v14, v8

    .line 56231813
    goto :goto_2c

    .line 56231814
    :cond_4e
    const/4 v14, 0x0

    .line 56231815
    :goto_2c
    iget-object v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 56231816
    .line 56231817
    iget-boolean v8, v8, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mIsRtcRunning:Z

    .line 56231818
    .line 56231819
    const/4 v9, 0x0

    .line 56231820
    invoke-virtual {v6, v7, v9, v8}, Lnoi/v;->l(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZ)Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 56231821
    .line 56231822
    .line 56231823
    move-result-object v11

    .line 56231824
    iget-object v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 56231825
    .line 56231826
    iput-object v8, v11, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 56231827
    .line 56231828
    iget-object v9, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 56231829
    .line 56231830
    iput-object v9, v11, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 56231831
    .line 56231832
    iput-object v8, v11, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 56231833
    .line 56231834
    invoke-virtual {v11, v14}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setAggregateType(I)V

    .line 56231835
    .line 56231836
    .line 56231837
    new-instance v13, Lnoi/i;

    .line 56231838
    .line 56231839
    iget-object v8, v6, Lnoi/v;->l:Lnoi/d0;

    .line 56231840
    .line 56231841
    iget-object v9, v6, Lnoi/v;->c:Lnoi/z;

    .line 56231842
    .line 56231843
    invoke-direct {v13, v11, v5, v8, v9}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 56231844
    .line 56231845
    .line 56231846
    const-string v8, "it"

    .line 56231847
    .line 56231848
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56231849
    .line 56231850
    .line 56231851
    const/4 v12, 0x1

    .line 56231852
    invoke-virtual {v6, v7, v12}, Lnoi/v;->e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)Lorg/json/JSONObject;

    .line 56231853
    .line 56231854
    .line 56231855
    move-result-object v8

    .line 56231856
    if-lez v14, :cond_4f

    .line 56231857
    .line 56231858
    const/16 v16, 0x5

    .line 56231859
    .line 56231860
    goto :goto_2d

    .line 56231861
    :cond_4f
    iget-boolean v9, v6, Lnoi/v;->o:Z

    .line 56231862
    .line 56231863
    if-eqz v9, :cond_50

    .line 56231864
    .line 56231865
    const/16 v16, 0x2

    .line 56231866
    .line 56231867
    goto :goto_2d

    .line 56231868
    :cond_50
    const/16 v16, 0x0

    .line 56231869
    .line 56231870
    :goto_2d
    new-instance v10, Lcom/yxcorp/gifshow/share/im/d;

    .line 56231871
    .line 56231872
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 56231873
    .line 56231874
    .line 56231875
    move-result-object v18

    .line 56231876
    iget-object v9, v6, Lnoi/v;->b:Lnoi/j;

    .line 56231877
    .line 56231878
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56231879
    .line 56231880
    .line 56231881
    move-result-object v20

    .line 56231882
    iget-object v8, v6, Lnoi/v;->k:Lrpi/c;

    .line 56231883
    .line 56231884
    move-object v7, v10

    .line 56231885
    move-object/from16 v22, v8

    .line 56231886
    .line 56231887
    move-object/from16 v8, p1

    .line 56231888
    .line 56231889
    move-object/from16 v23, v9

    .line 56231890
    .line 56231891
    move-object/from16 v9, p2

    .line 56231892
    .line 56231893
    move-object v2, v10

    .line 56231894
    move-object/from16 v10, v18

    .line 56231895
    .line 56231896
    const/16 v18, 0x1

    .line 56231897
    .line 56231898
    move/from16 v12, v16

    .line 56231899
    .line 56231900
    move/from16 v24, v14

    .line 56231901
    .line 56231902
    move-object/from16 v14, v23

    .line 56231903
    .line 56231904
    move-object/from16 v23, v1

    .line 56231905
    .line 56231906
    const/4 v1, 0x7

    .line 56231907
    move-object/from16 v15, v20

    .line 56231908
    .line 56231909
    move-object/from16 v16, v22

    .line 56231910
    .line 56231911
    invoke-direct/range {v7 .. v16}, Lcom/yxcorp/gifshow/share/im/d;-><init>(Lio/reactivex/Observable;Ljjb/l;Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ILnoi/i;Lnoi/j;Ljava/lang/String;Lrpi/c;)V

    .line 56231912
    .line 56231913
    .line 56231914
    iget-object v7, v6, Lnoi/v;->m:Ljava/lang/String;

    .line 56231915
    .line 56231916
    if-eqz v7, :cond_51

    .line 56231917
    .line 56231918
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/share/im/d;->l(Ljava/lang/String;)V

    .line 56231919
    .line 56231920
    .line 56231921
    :cond_51
    iget-boolean v7, v6, Lnoi/v;->s:Z

    .line 56231922
    .line 56231923
    invoke-virtual {v2, v7}, Lcom/yxcorp/gifshow/share/im/d;->m(Z)V

    .line 56231924
    .line 56231925
    .line 56231926
    if-lez v24, :cond_52

    .line 56231927
    .line 56231928
    invoke-static {v2}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->i(Ljjb/j0;)V

    .line 56231929
    .line 56231930
    .line 56231931
    :cond_52
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56231932
    .line 56231933
    .line 56231934
    move-object/from16 v1, v23

    .line 56231935
    .line 56231936
    const/16 v2, 0x8

    .line 56231937
    .line 56231938
    const/4 v15, 0x7

    .line 56231939
    goto/16 :goto_2b

    .line 56231940
    .line 56231941
    :cond_53
    const/4 v1, 0x7

    .line 56231942
    new-instance v2, Ljava/util/ArrayList;

    .line 56231943
    .line 56231944
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56231945
    .line 56231946
    .line 56231947
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J5(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 56231948
    .line 56231949
    .line 56231950
    move-result-object v2

    .line 56231951
    check-cast v2, Ljava/util/List;

    .line 56231952
    .line 56231953
    invoke-virtual {v6, v5}, Lnoi/v;->f(Ljjb/l;)V

    .line 56231954
    .line 56231955
    .line 56231956
    if-eqz v17, :cond_54

    .line 56231957
    .line 56231958
    invoke-virtual {v6, v4, v5, v0}, Lnoi/v;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Lcom/yxcorp/gifshow/share/im/d;

    .line 56231959
    .line 56231960
    .line 56231961
    move-result-object v0

    .line 56231962
    if-eqz v0, :cond_54

    .line 56231963
    .line 56231964
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56231965
    .line 56231966
    .line 56231967
    :cond_54
    sget-object v0, Lcom/yxcorp/gifshow/share/im/e;->b:Lcom/yxcorp/gifshow/share/im/e;

    .line 56231968
    .line 56231969
    invoke-static {v2, v0}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 56231970
    .line 56231971
    .line 56231972
    move-result v0

    .line 56231973
    if-nez v0, :cond_55

    .line 56231974
    .line 56231975
    invoke-virtual {v6, v5}, Lnoi/v;->j(Ljjb/l;)Lcom/yxcorp/gifshow/share/im/d;

    .line 56231976
    .line 56231977
    .line 56231978
    move-result-object v0

    .line 56231979
    if-eqz v0, :cond_55

    .line 56231980
    .line 56231981
    const/4 v3, 0x0

    .line 56231982
    invoke-interface {v2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 56231983
    .line 56231984
    .line 56231985
    :cond_55
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 56231986
    .line 56231987
    .line 56231988
    move-result v0

    .line 56231989
    if-eqz v0, :cond_56

    .line 56231990
    .line 56231991
    const/16 v0, 0x8

    .line 56231992
    .line 56231993
    invoke-virtual {v6, v0}, Lnoi/v;->k(I)V

    .line 56231994
    .line 56231995
    .line 56231996
    goto :goto_2e

    .line 56231997
    :cond_56
    invoke-virtual {v6, v1}, Lnoi/v;->k(I)V

    .line 56231998
    .line 56231999
    .line 56232000
    :goto_2e
    return-object v2
.end method

.method public final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Lcom/yxcorp/gifshow/share/im/d;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")",
            "Lcom/yxcorp/gifshow/share/im/d<",
            "TTConf;>;"
        }
    .end annotation

    .line 51904512
    move-object/from16 v6, p0

    .line 51904513
    .line 51904514
    move-object/from16 v7, p1

    .line 51904515
    .line 51904516
    move-object/from16 v8, p3

    .line 51904517
    .line 51904518
    const-class v9, Lnoi/v;

    .line 51904519
    .line 51904520
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51904521
    .line 51904522
    const-class v4, Lnoi/v;

    .line 51904523
    .line 51904524
    const-string v5, "16"

    .line 51904525
    .line 51904526
    move-object/from16 v0, p1

    .line 51904527
    .line 51904528
    move-object/from16 v1, p2

    .line 51904529
    .line 51904530
    move-object/from16 v2, p3

    .line 51904531
    .line 51904532
    move-object/from16 v3, p0

    .line 51904533
    .line 51904534
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904535
    .line 51904536
    .line 51904537
    move-result-object v0

    .line 51904538
    if-eq v0, v10, :cond_0

    .line 51904539
    .line 51904540
    check-cast v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 51904541
    .line 51904542
    return-object v0

    .line 51904543
    :cond_0
    iget-boolean v0, v6, Lnoi/v;->n:Z

    .line 51904544
    .line 51904545
    const/4 v1, 0x0

    .line 51904546
    if-eqz v0, :cond_c

    .line 51904547
    .line 51904548
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904549
    .line 51904550
    .line 51904551
    move-result v0

    .line 51904552
    const/4 v2, 0x0

    .line 51904553
    const/4 v3, 0x1

    .line 51904554
    if-eqz v0, :cond_1

    .line 51904555
    .line 51904556
    const/4 v0, 0x6

    .line 51904557
    new-array v0, v0, [Ljava/lang/Object;

    .line 51904558
    .line 51904559
    aput-object v6, v0, v2

    .line 51904560
    .line 51904561
    aput-object v1, v0, v3

    .line 51904562
    .line 51904563
    const/4 v4, 0x2

    .line 51904564
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51904565
    .line 51904566
    aput-object v5, v0, v4

    .line 51904567
    .line 51904568
    const/4 v4, 0x3

    .line 51904569
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51904570
    .line 51904571
    aput-object v5, v0, v4

    .line 51904572
    .line 51904573
    const/4 v4, 0x4

    .line 51904574
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904575
    .line 51904576
    .line 51904577
    move-result-object v5

    .line 51904578
    aput-object v5, v0, v4

    .line 51904579
    .line 51904580
    const/4 v4, 0x5

    .line 51904581
    aput-object v1, v0, v4

    .line 51904582
    .line 51904583
    const-string v4, "22"

    .line 51904584
    .line 51904585
    invoke-static {v0, v1, v9, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904586
    .line 51904587
    .line 51904588
    move-result-object v0

    .line 51904589
    if-eq v0, v10, :cond_1

    .line 51904590
    .line 51904591
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 51904592
    .line 51904593
    goto :goto_0

    .line 51904594
    :cond_1
    invoke-virtual {v6, v1, v3, v2}, Lnoi/v;->l(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZ)Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 51904595
    .line 51904596
    .line 51904597
    move-result-object v0

    .line 51904598
    :goto_0
    move-object v14, v0

    .line 51904599
    iget-object v0, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 51904600
    .line 51904601
    const v4, 0x7f112501

    .line 51904602
    .line 51904603
    .line 51904604
    if-nez v0, :cond_2

    .line 51904605
    .line 51904606
    invoke-virtual {v7, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51904607
    .line 51904608
    .line 51904609
    move-result-object v0

    .line 51904610
    :cond_2
    iput-object v0, v14, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 51904611
    .line 51904612
    iget-object v0, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 51904613
    .line 51904614
    if-nez v0, :cond_3

    .line 51904615
    .line 51904616
    invoke-virtual {v7, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51904617
    .line 51904618
    .line 51904619
    move-result-object v0

    .line 51904620
    :cond_3
    iput-object v0, v14, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 51904621
    .line 51904622
    iget v0, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 51904623
    .line 51904624
    if-eqz v0, :cond_4

    .line 51904625
    .line 51904626
    goto :goto_1

    .line 51904627
    :cond_4
    const v0, 0x7f07155a

    .line 51904628
    .line 51904629
    .line 51904630
    :goto_1
    iput v0, v14, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 51904631
    .line 51904632
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51904633
    .line 51904634
    .line 51904635
    move-result-object v0

    .line 51904636
    if-eqz v0, :cond_5

    .line 51904637
    .line 51904638
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51904639
    .line 51904640
    .line 51904641
    move-result-object v0

    .line 51904642
    if-eqz v0, :cond_5

    .line 51904643
    .line 51904644
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 51904645
    .line 51904646
    and-int/lit8 v0, v0, 0x30

    .line 51904647
    .line 51904648
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904649
    .line 51904650
    .line 51904651
    move-result-object v0

    .line 51904652
    goto :goto_2

    .line 51904653
    :cond_5
    move-object v0, v1

    .line 51904654
    :goto_2
    invoke-static {}, Lsvi/a4;->o()Z

    .line 51904655
    .line 51904656
    .line 51904657
    move-result v4

    .line 51904658
    if-eqz v4, :cond_8

    .line 51904659
    .line 51904660
    invoke-virtual/range {p2 .. p2}, Ljjb/l;->A()Ljava/lang/String;

    .line 51904661
    .line 51904662
    .line 51904663
    move-result-object v4

    .line 51904664
    invoke-static {v4}, Lsvi/a4;->t(Ljava/lang/String;)Z

    .line 51904665
    .line 51904666
    .line 51904667
    move-result v4

    .line 51904668
    if-eqz v4, :cond_8

    .line 51904669
    .line 51904670
    invoke-static {}, Lynb/c2;->L4()Lxnb/j;

    .line 51904671
    .line 51904672
    .line 51904673
    move-result-object v4

    .line 51904674
    invoke-virtual {v4}, Lxnb/j;->a()Z

    .line 51904675
    .line 51904676
    .line 51904677
    move-result v4

    .line 51904678
    if-nez v4, :cond_8

    .line 51904679
    .line 51904680
    invoke-static {}, Lsvi/a4;->u()Ljava/util/List;

    .line 51904681
    .line 51904682
    .line 51904683
    move-result-object v4

    .line 51904684
    if-eqz v4, :cond_8

    .line 51904685
    .line 51904686
    const/16 v4, 0x20

    .line 51904687
    .line 51904688
    if-nez v0, :cond_6

    .line 51904689
    .line 51904690
    goto :goto_3

    .line 51904691
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51904692
    .line 51904693
    .line 51904694
    move-result v0

    .line 51904695
    if-ne v0, v4, :cond_7

    .line 51904696
    .line 51904697
    invoke-static {}, Lsvi/a4;->u()Ljava/util/List;

    .line 51904698
    .line 51904699
    .line 51904700
    move-result-object v0

    .line 51904701
    if-eqz v0, :cond_a

    .line 51904702
    .line 51904703
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51904704
    .line 51904705
    .line 51904706
    move-result-object v0

    .line 51904707
    move-object v1, v0

    .line 51904708
    check-cast v1, Ljava/lang/String;

    .line 51904709
    .line 51904710
    goto :goto_4

    .line 51904711
    :cond_7
    :goto_3
    invoke-static {}, Lsvi/a4;->u()Ljava/util/List;

    .line 51904712
    .line 51904713
    .line 51904714
    move-result-object v0

    .line 51904715
    if-eqz v0, :cond_a

    .line 51904716
    .line 51904717
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51904718
    .line 51904719
    .line 51904720
    move-result-object v0

    .line 51904721
    move-object v1, v0

    .line 51904722
    check-cast v1, Ljava/lang/String;

    .line 51904723
    .line 51904724
    goto :goto_4

    .line 51904725
    :cond_8
    iget-object v1, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 51904726
    .line 51904727
    if-nez v1, :cond_9

    .line 51904728
    .line 51904729
    const-string v1, ""

    .line 51904730
    .line 51904731
    goto :goto_4

    .line 51904732
    :cond_9
    const-string v0, "parent.mIconUrl ?: \"\""

    .line 51904733
    .line 51904734
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904735
    .line 51904736
    .line 51904737
    :cond_a
    :goto_4
    iput-object v1, v14, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 51904738
    .line 51904739
    new-instance v0, Lorg/json/JSONObject;

    .line 51904740
    .line 51904741
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51904742
    .line 51904743
    .line 51904744
    const-string v1, "im_type"

    .line 51904745
    .line 51904746
    const-string v2, "MORE"

    .line 51904747
    .line 51904748
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51904749
    .line 51904750
    .line 51904751
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51904752
    .line 51904753
    .line 51904754
    move-result-object v0

    .line 51904755
    const-string v1, "JSONObject().apply {\n   \u2026MORE\")\n      }.toString()"

    .line 51904756
    .line 51904757
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904758
    .line 51904759
    .line 51904760
    new-instance v1, Lnoi/i;

    .line 51904761
    .line 51904762
    iget-object v2, v6, Lnoi/v;->l:Lnoi/d0;

    .line 51904763
    .line 51904764
    iget-object v3, v6, Lnoi/v;->c:Lnoi/z;

    .line 51904765
    .line 51904766
    move-object/from16 v4, p2

    .line 51904767
    .line 51904768
    invoke-direct {v1, v14, v4, v2, v3}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 51904769
    .line 51904770
    .line 51904771
    new-instance v2, Lcom/yxcorp/gifshow/share/im/d;

    .line 51904772
    .line 51904773
    iget-object v11, v6, Lnoi/v;->i:Lio/reactivex/Observable;

    .line 51904774
    .line 51904775
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51904776
    .line 51904777
    .line 51904778
    move-result-object v13

    .line 51904779
    const/4 v15, 0x1

    .line 51904780
    iget-object v3, v6, Lnoi/v;->b:Lnoi/j;

    .line 51904781
    .line 51904782
    iget-object v5, v6, Lnoi/v;->k:Lrpi/c;

    .line 51904783
    .line 51904784
    move-object v10, v2

    .line 51904785
    move-object/from16 v12, p2

    .line 51904786
    .line 51904787
    move-object/from16 v16, v1

    .line 51904788
    .line 51904789
    move-object/from16 v17, v3

    .line 51904790
    .line 51904791
    move-object/from16 v18, v0

    .line 51904792
    .line 51904793
    move-object/from16 v19, v5

    .line 51904794
    .line 51904795
    invoke-direct/range {v10 .. v19}, Lcom/yxcorp/gifshow/share/im/d;-><init>(Lio/reactivex/Observable;Ljjb/l;Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ILnoi/i;Lnoi/j;Ljava/lang/String;Lrpi/c;)V

    .line 51904796
    .line 51904797
    .line 51904798
    iget-object v0, v6, Lnoi/v;->m:Ljava/lang/String;

    .line 51904799
    .line 51904800
    if-eqz v0, :cond_b

    .line 51904801
    .line 51904802
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/share/im/d;->l(Ljava/lang/String;)V

    .line 51904803
    .line 51904804
    .line 51904805
    :cond_b
    iget-boolean v0, v6, Lnoi/v;->s:Z

    .line 51904806
    .line 51904807
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/share/im/d;->m(Z)V

    .line 51904808
    .line 51904809
    .line 51904810
    move-object v1, v2

    .line 51904811
    :cond_c
    const-string v0, "16"

    .line 51904812
    .line 51904813
    invoke-static {v9, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51904814
    .line 51904815
    .line 51904816
    return-object v1
.end method

.method public final e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)Lorg/json/JSONObject;
    .locals 20

    .line 34603008
    move-object/from16 v1, p1

    .line 34603009
    .line 34603010
    move/from16 v2, p2

    .line 34603011
    .line 34603012
    const-string v3, ""

    .line 34603013
    .line 34603014
    const-string v4, "dispatch_source"

    .line 34603015
    .line 34603016
    const-string v5, "reco_reason_desc"

    .line 34603017
    .line 34603018
    const-string v6, "HEAD"

    .line 34603019
    .line 34603020
    const-string v7, "im_type"

    .line 34603021
    .line 34603022
    const-string v8, "share_to_uid"

    .line 34603023
    .line 34603024
    const-string v9, "share_to_type"

    .line 34603025
    .line 34603026
    const-string v10, "llsid_cache_from"

    .line 34603027
    .line 34603028
    const-string v11, "is_llsid_cache"

    .line 34603029
    .line 34603030
    const-string v12, "llsid"

    .line 34603031
    .line 34603032
    const-string v13, "request_batch"

    .line 34603033
    .line 34603034
    const-class v0, Lnoi/v;

    .line 34603035
    .line 34603036
    const-string v14, "24"

    .line 34603037
    .line 34603038
    move-object/from16 v15, p0

    .line 34603039
    .line 34603040
    invoke-static {v0, v14, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 34603045
    .line 34603046
    if-eq v0, v14, :cond_0

    .line 34603047
    .line 34603048
    check-cast v0, Lorg/json/JSONObject;

    .line 34603049
    .line 34603050
    return-object v0

    .line 34603051
    :cond_0
    new-instance v14, Lorg/json/JSONObject;

    .line 34603052
    .line 34603053
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 34603054
    .line 34603055
    .line 34603056
    const/16 v16, 0x1

    .line 34603057
    .line 34603058
    const/16 v17, 0x2

    .line 34603059
    .line 34603060
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603061
    .line 34603062
    move-object/from16 v18, v3

    .line 34603063
    .line 34603064
    :try_start_1
    iget-object v3, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->extraLog:Ljava/lang/String;

    .line 34603065
    .line 34603066
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v3

    .line 34603070
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603071
    .line 34603072
    .line 34603073
    if-eqz v2, :cond_1

    .line 34603074
    .line 34603075
    const/4 v2, 0x1

    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_1
    const/4 v2, 0x2

    .line 34603078
    :goto_0
    invoke-virtual {v0, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603079
    .line 34603080
    .line 34603081
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 34603082
    .line 34603083
    if-nez v2, :cond_2

    .line 34603084
    .line 34603085
    move-object/from16 v3, v18

    .line 34603086
    .line 34603087
    goto :goto_1

    .line 34603088
    :cond_2
    move-object v3, v2

    .line 34603089
    :goto_1
    invoke-virtual {v0, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603090
    .line 34603091
    .line 34603092
    sget-object v2, Lqn8/f;->a:Lqn8/f$a;

    .line 34603093
    .line 34603094
    iget-boolean v3, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isLLSidCache:Z

    .line 34603095
    .line 34603096
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {v0, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603100
    .line 34603101
    .line 34603102
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 34603103
    .line 34603104
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 34603105
    .line 34603106
    invoke-virtual {v0, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603107
    .line 34603108
    .line 34603109
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 34603110
    .line 34603111
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getShareToType()I

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v2

    .line 34603115
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603116
    .line 34603117
    .line 34603118
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34603119
    .line 34603120
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603124
    .line 34603125
    .line 34603126
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReason:Ljava/lang/String;

    .line 34603127
    .line 34603128
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603129
    .line 34603130
    .line 34603131
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 34603132
    .line 34603133
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603134
    .line 34603135
    .line 34603136
    move-object v14, v0

    .line 34603137
    goto :goto_5

    .line 34603138
    :catchall_0
    move-exception v0

    .line 34603139
    :goto_2
    move-object v3, v4

    .line 34603140
    goto :goto_6

    .line 34603141
    :catchall_1
    move-exception v0

    .line 34603142
    move-object/from16 v18, v3

    .line 34603143
    .line 34603144
    goto :goto_2

    .line 34603145
    :catch_0
    move-object/from16 v18, v3

    .line 34603146
    .line 34603147
    :catch_1
    :try_start_2
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v0

    .line 34603151
    const-string v3, "KsImShareHelper"

    .line 34603152
    .line 34603153
    const-string v15, "extraLog is illegal"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603154
    .line 34603155
    move-object/from16 v19, v4

    .line 34603156
    .line 34603157
    const/4 v4, 0x0

    .line 34603158
    :try_start_3
    new-array v4, v4, [Ljava/lang/Object;

    .line 34603159
    .line 34603160
    invoke-virtual {v0, v3, v15, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34603161
    .line 34603162
    .line 34603163
    if-eqz v2, :cond_3

    .line 34603164
    .line 34603165
    const/4 v0, 0x1

    .line 34603166
    goto :goto_3

    .line 34603167
    :cond_3
    const/4 v0, 0x2

    .line 34603168
    :goto_3
    invoke-virtual {v14, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603169
    .line 34603170
    .line 34603171
    iget-object v0, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 34603172
    .line 34603173
    if-nez v0, :cond_4

    .line 34603174
    .line 34603175
    move-object/from16 v3, v18

    .line 34603176
    .line 34603177
    goto :goto_4

    .line 34603178
    :cond_4
    move-object v3, v0

    .line 34603179
    :goto_4
    invoke-virtual {v14, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603180
    .line 34603181
    .line 34603182
    sget-object v0, Lqn8/f;->a:Lqn8/f$a;

    .line 34603183
    .line 34603184
    iget-boolean v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isLLSidCache:Z

    .line 34603185
    .line 34603186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v14, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603190
    .line 34603191
    .line 34603192
    iget-object v0, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 34603193
    .line 34603194
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 34603195
    .line 34603196
    invoke-virtual {v14, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603197
    .line 34603198
    .line 34603199
    iget-object v0, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 34603200
    .line 34603201
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getShareToType()I

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v0

    .line 34603205
    invoke-virtual {v14, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603206
    .line 34603207
    .line 34603208
    iget-object v0, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34603209
    .line 34603210
    invoke-virtual {v14, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {v14, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603214
    .line 34603215
    .line 34603216
    iget-object v0, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReason:Ljava/lang/String;

    .line 34603217
    .line 34603218
    invoke-virtual {v14, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603219
    .line 34603220
    .line 34603221
    iget-object v0, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 34603222
    .line 34603223
    move-object/from16 v3, v19

    .line 34603224
    .line 34603225
    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603226
    .line 34603227
    .line 34603228
    :goto_5
    return-object v14

    .line 34603229
    :catchall_2
    move-exception v0

    .line 34603230
    move-object/from16 v3, v19

    .line 34603231
    .line 34603232
    :goto_6
    if-eqz v2, :cond_5

    .line 34603233
    .line 34603234
    const/4 v2, 0x1

    .line 34603235
    goto :goto_7

    .line 34603236
    :cond_5
    const/4 v2, 0x2

    .line 34603237
    :goto_7
    invoke-virtual {v14, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603238
    .line 34603239
    .line 34603240
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->llsId:Ljava/lang/String;

    .line 34603241
    .line 34603242
    if-nez v2, :cond_6

    .line 34603243
    .line 34603244
    move-object/from16 v2, v18

    .line 34603245
    .line 34603246
    :cond_6
    invoke-virtual {v14, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603247
    .line 34603248
    .line 34603249
    sget-object v2, Lqn8/f;->a:Lqn8/f$a;

    .line 34603250
    .line 34603251
    iget-boolean v4, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isLLSidCache:Z

    .line 34603252
    .line 34603253
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603254
    .line 34603255
    .line 34603256
    invoke-virtual {v14, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603257
    .line 34603258
    .line 34603259
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 34603260
    .line 34603261
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 34603262
    .line 34603263
    invoke-virtual {v14, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603264
    .line 34603265
    .line 34603266
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 34603267
    .line 34603268
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getShareToType()I

    .line 34603269
    .line 34603270
    .line 34603271
    move-result v2

    .line 34603272
    invoke-virtual {v14, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603273
    .line 34603274
    .line 34603275
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34603276
    .line 34603277
    invoke-virtual {v14, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603278
    .line 34603279
    .line 34603280
    invoke-virtual {v14, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603281
    .line 34603282
    .line 34603283
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReason:Ljava/lang/String;

    .line 34603284
    .line 34603285
    invoke-virtual {v14, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603286
    .line 34603287
    .line 34603288
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 34603289
    .line 34603290
    invoke-virtual {v14, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34603291
    .line 34603292
    .line 34603293
    throw v0
.end method

.method public final f(Ljjb/l;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;)V"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v11, p1

    .line 16973827
    .line 16973828
    const-class v1, Lnoi/v;

    .line 16973829
    .line 16973830
    const-string v2, "15"

    .line 16973831
    .line 16973832
    invoke-static {v11, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "14"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973846
    .line 16973847
    if-eq v1, v2, :cond_1

    .line 16973848
    .line 16973849
    check-cast v1, Ljava/util/List;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const v1, 0x7904f115

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lrn8/a;

    .line 16973860
    .line 16973861
    invoke-interface {v1}, Lon8/k0;->E60()Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    :goto_0
    if-eqz v1, :cond_e

    .line 16973866
    .line 16973867
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v12

    .line 16973871
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v13

    .line 16973875
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_d

    .line 16973880
    .line 16973881
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973886
    .line 16973887
    instance-of v2, v11, Lsni/k;

    .line 16973888
    .line 16973889
    const/4 v3, 0x0

    .line 16973890
    if-eqz v2, :cond_2

    .line 16973891
    .line 16973892
    move-object v2, v11

    .line 16973893
    check-cast v2, Lsni/k;

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_2
    move-object v2, v3

    .line 16973897
    :goto_2
    const/4 v4, 0x0

    .line 16973898
    if-eqz v2, :cond_3

    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Lsni/k;->S()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v2

    .line 16973904
    goto :goto_3

    .line 16973905
    :cond_3
    const/4 v2, 0x0

    .line 16973906
    :goto_3
    iput-boolean v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->socialShareTaskCompletedWithReport:Z

    .line 16973907
    .line 16973908
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 16973909
    .line 16973910
    const-string v5, "imShareTarget.shareIMInfo"

    .line 16973911
    .line 16973912
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-boolean v5, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mIsRtcRunning:Z

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1, v4, v5}, Lnoi/v;->l(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZ)Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v5

    .line 16973921
    iget-object v6, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 16973922
    .line 16973923
    iput-object v6, v5, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 16973924
    .line 16973925
    iget-object v7, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 16973926
    .line 16973927
    iput-object v7, v5, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 16973928
    .line 16973929
    iput-object v6, v5, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-virtual/range {p0 .. p1}, Lnoi/v;->s(Ljjb/l;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v6

    .line 16973935
    const/4 v7, 0x1

    .line 16973936
    if-eqz v6, :cond_a

    .line 16973937
    .line 16973938
    iget v6, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mSubType:I

    .line 16973939
    .line 16973940
    if-ne v6, v7, :cond_a

    .line 16973941
    .line 16973942
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 16973943
    .line 16973944
    if-eqz v2, :cond_a

    .line 16973945
    .line 16973946
    new-instance v6, Lnoi/f0;

    .line 16973947
    .line 16973948
    if-eqz v2, :cond_4

    .line 16973949
    .line 16973950
    iget-object v3, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 16973951
    .line 16973952
    :cond_4
    move-object v15, v3

    .line 16973953
    const/16 v16, 0x0

    .line 16973954
    .line 16973955
    const/16 v17, 0x0

    .line 16973956
    .line 16973957
    const/16 v18, 0x0

    .line 16973958
    .line 16973959
    const/16 v19, 0x0

    .line 16973960
    .line 16973961
    const/16 v20, 0x0

    .line 16973962
    .line 16973963
    const/16 v21, 0x0

    .line 16973964
    .line 16973965
    const/16 v22, 0x0

    .line 16973966
    .line 16973967
    const/16 v23, 0xfe

    .line 16973968
    .line 16973969
    const/16 v24, 0x0

    .line 16973970
    .line 16973971
    move-object v14, v6

    .line 16973972
    invoke-direct/range {v14 .. v24}, Lnoi/f0;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;ILrfk/u;)V

    .line 16973973
    .line 16973974
    .line 16973975
    if-eqz v2, :cond_5

    .line 16973976
    .line 16973977
    iget-boolean v3, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFollowing:Z

    .line 16973978
    .line 16973979
    if-ne v3, v7, :cond_5

    .line 16973980
    .line 16973981
    const/4 v3, 0x1

    .line 16973982
    goto :goto_4

    .line 16973983
    :cond_5
    const/4 v3, 0x0

    .line 16973984
    :goto_4
    invoke-virtual {v6, v3}, Lnoi/f0;->h(Z)V

    .line 16973985
    .line 16973986
    .line 16973987
    if-eqz v2, :cond_6

    .line 16973988
    .line 16973989
    iget-boolean v3, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFollowRequesting:Z

    .line 16973990
    .line 16973991
    if-ne v3, v7, :cond_6

    .line 16973992
    .line 16973993
    const/4 v3, 0x1

    .line 16973994
    goto :goto_5

    .line 16973995
    :cond_6
    const/4 v3, 0x0

    .line 16973996
    :goto_5
    invoke-virtual {v6, v3}, Lnoi/f0;->g(Z)V

    .line 16973997
    .line 16973998
    .line 16973999
    if-eqz v2, :cond_7

    .line 16974000
    .line 16974001
    iget-boolean v3, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mVisitorBeFollowed:Z

    .line 16974002
    .line 16974003
    if-ne v3, v7, :cond_7

    .line 16974004
    .line 16974005
    const/4 v3, 0x1

    .line 16974006
    goto :goto_6

    .line 16974007
    :cond_7
    const/4 v3, 0x0

    .line 16974008
    :goto_6
    invoke-virtual {v6, v3}, Lnoi/f0;->m(Z)V

    .line 16974009
    .line 16974010
    .line 16974011
    if-eqz v2, :cond_8

    .line 16974012
    .line 16974013
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mRecoReason:Ljava/lang/String;

    .line 16974014
    .line 16974015
    if-nez v2, :cond_9

    .line 16974016
    .line 16974017
    :cond_8
    const-string v2, ""

    .line 16974018
    .line 16974019
    :cond_9
    invoke-virtual {v6, v2}, Lnoi/f0;->l(Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->prsid:Ljava/lang/String;

    .line 16974023
    .line 16974024
    invoke-virtual {v6, v2}, Lnoi/f0;->j(Ljava/lang/String;)V

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->setUserInfo(Lnoi/f0;)V

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_a
    new-instance v8, Lnoi/i;

    .line 16974031
    .line 16974032
    iget-object v2, v0, Lnoi/v;->l:Lnoi/d0;

    .line 16974033
    .line 16974034
    iget-object v3, v0, Lnoi/v;->c:Lnoi/z;

    .line 16974035
    .line 16974036
    invoke-direct {v8, v5, v11, v2, v3}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v0, v1, v7}, Lnoi/v;->e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)Lorg/json/JSONObject;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v2

    .line 16974043
    iget-boolean v3, v0, Lnoi/v;->o:Z

    .line 16974044
    .line 16974045
    if-eqz v3, :cond_b

    .line 16974046
    .line 16974047
    const/4 v3, 0x2

    .line 16974048
    const/4 v6, 0x2

    .line 16974049
    goto :goto_7

    .line 16974050
    :cond_b
    const/4 v6, 0x0

    .line 16974051
    :goto_7
    new-instance v14, Lcom/yxcorp/gifshow/share/im/d;

    .line 16974052
    .line 16974053
    iget-object v3, v0, Lnoi/v;->i:Lio/reactivex/Observable;

    .line 16974054
    .line 16974055
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v4

    .line 16974059
    iget-object v9, v0, Lnoi/v;->b:Lnoi/j;

    .line 16974060
    .line 16974061
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v10

    .line 16974065
    iget-object v15, v0, Lnoi/v;->k:Lrpi/c;

    .line 16974066
    .line 16974067
    move-object v1, v14

    .line 16974068
    move-object v2, v3

    .line 16974069
    move-object/from16 v3, p1

    .line 16974070
    .line 16974071
    move-object v7, v8

    .line 16974072
    move-object v8, v9

    .line 16974073
    move-object v9, v10

    .line 16974074
    move-object v10, v15

    .line 16974075
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/share/im/d;-><init>(Lio/reactivex/Observable;Ljjb/l;Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ILnoi/i;Lnoi/j;Ljava/lang/String;Lrpi/c;)V

    .line 16974076
    .line 16974077
    .line 16974078
    iget-object v1, v0, Lnoi/v;->m:Ljava/lang/String;

    .line 16974079
    .line 16974080
    if-eqz v1, :cond_c

    .line 16974081
    .line 16974082
    invoke-virtual {v14, v1}, Lcom/yxcorp/gifshow/share/im/d;->l(Ljava/lang/String;)V

    .line 16974083
    .line 16974084
    .line 16974085
    :cond_c
    iget-boolean v1, v0, Lnoi/v;->s:Z

    .line 16974086
    .line 16974087
    invoke-virtual {v14, v1}, Lcom/yxcorp/gifshow/share/im/d;->m(Z)V

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974091
    .line 16974092
    .line 16974093
    goto/16 :goto_1

    .line 16974094
    .line 16974095
    :cond_d
    const-string v1, "imOperations"

    .line 16974096
    .line 16974097
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-static {v12}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->j(Ljava/util/ArrayList;)V

    .line 16974101
    .line 16974102
    .line 16974103
    :cond_e
    return-void
.end method

.method public final g()I
    .locals 2

    .line 524288
    const-class v0, Lnoi/v;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lsvi/a4;->a:Lls/x;

    .line 524308
    .line 524309
    const/16 v0, 0x14

    .line 524310
    .line 524311
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lnoi/v;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    const-string v1, "SHARE_PANEL_REMOVE_LIST"

    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    return-object v0
.end method

.method public final i()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
    .locals 2

    .line 524288
    const-class v0, Lnoi/v;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0x7904f115

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lrn8/a;

    .line 524311
    .line 524312
    invoke-interface {v0}, Lon8/k0;->N90()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    return-object v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 85196800
    move-object/from16 v0, p0

    .line 85196801
    .line 85196802
    move-object/from16 v7, p2

    .line 85196803
    .line 85196804
    move-object/from16 v8, p5

    .line 85196805
    .line 85196806
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 85196807
    .line 85196808
    const-class v10, Lnoi/v;

    .line 85196809
    .line 85196810
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196811
    .line 85196812
    .line 85196813
    move-result v1

    .line 85196814
    const/4 v11, 0x4

    .line 85196815
    const/4 v12, 0x3

    .line 85196816
    const/4 v13, 0x2

    .line 85196817
    const/4 v14, 0x5

    .line 85196818
    const/4 v15, 0x1

    .line 85196819
    const/4 v6, 0x0

    .line 85196820
    if-eqz v1, :cond_0

    .line 85196821
    .line 85196822
    new-array v1, v14, [Ljava/lang/Object;

    .line 85196823
    .line 85196824
    aput-object p1, v1, v6

    .line 85196825
    .line 85196826
    aput-object v7, v1, v15

    .line 85196827
    .line 85196828
    aput-object p3, v1, v13

    .line 85196829
    .line 85196830
    aput-object p4, v1, v12

    .line 85196831
    .line 85196832
    aput-object v8, v1, v11

    .line 85196833
    .line 85196834
    const-string v2, "26"

    .line 85196835
    .line 85196836
    invoke-static {v1, v0, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v1

    .line 85196840
    if-eq v1, v9, :cond_0

    .line 85196841
    .line 85196842
    check-cast v1, Ljjb/d0;

    .line 85196843
    .line 85196844
    return-object v1

    .line 85196845
    :cond_0
    const-string v1, "conf"

    .line 85196846
    .line 85196847
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196848
    .line 85196849
    .line 85196850
    const-string v1, "urlMgr"

    .line 85196851
    .line 85196852
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196853
    .line 85196854
    .line 85196855
    iget-object v1, v0, Lnoi/v;->f:Lnoi/t;

    .line 85196856
    .line 85196857
    if-eqz v1, :cond_3

    .line 85196858
    .line 85196859
    invoke-virtual/range {p5 .. p5}, Ljjb/i0;->b()Ljava/lang/String;

    .line 85196860
    .line 85196861
    .line 85196862
    move-result-object v2

    .line 85196863
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 85196864
    .line 85196865
    .line 85196866
    move-result-object v2

    .line 85196867
    if-eqz v2, :cond_1

    .line 85196868
    .line 85196869
    const-string v3, "imCreateGroup"

    .line 85196870
    .line 85196871
    invoke-virtual {v2, v3, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 85196872
    .line 85196873
    .line 85196874
    move-result v2

    .line 85196875
    if-ne v2, v15, :cond_1

    .line 85196876
    .line 85196877
    const/4 v2, 0x1

    .line 85196878
    goto :goto_0

    .line 85196879
    :cond_1
    const/4 v2, 0x0

    .line 85196880
    :goto_0
    if-eqz v2, :cond_2

    .line 85196881
    .line 85196882
    goto :goto_1

    .line 85196883
    :cond_2
    const/4 v1, 0x0

    .line 85196884
    :goto_1
    if-eqz v1, :cond_3

    .line 85196885
    .line 85196886
    move-object/from16 v2, p1

    .line 85196887
    .line 85196888
    move-object/from16 v3, p2

    .line 85196889
    .line 85196890
    move-object/from16 v4, p3

    .line 85196891
    .line 85196892
    move-object/from16 v5, p4

    .line 85196893
    .line 85196894
    const/16 v16, 0x0

    .line 85196895
    .line 85196896
    move-object/from16 v6, p5

    .line 85196897
    .line 85196898
    invoke-virtual/range {v1 .. v6}, Lnoi/t;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85196899
    .line 85196900
    .line 85196901
    move-result-object v1

    .line 85196902
    if-eqz v1, :cond_4

    .line 85196903
    .line 85196904
    goto :goto_2

    .line 85196905
    :cond_3
    const/16 v16, 0x0

    .line 85196906
    .line 85196907
    :cond_4
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196908
    .line 85196909
    .line 85196910
    move-result v1

    .line 85196911
    if-eqz v1, :cond_5

    .line 85196912
    .line 85196913
    new-array v1, v14, [Ljava/lang/Object;

    .line 85196914
    .line 85196915
    aput-object p1, v1, v16

    .line 85196916
    .line 85196917
    aput-object v7, v1, v15

    .line 85196918
    .line 85196919
    aput-object p3, v1, v13

    .line 85196920
    .line 85196921
    aput-object p4, v1, v12

    .line 85196922
    .line 85196923
    aput-object v8, v1, v11

    .line 85196924
    .line 85196925
    const-string v2, "27"

    .line 85196926
    .line 85196927
    invoke-static {v1, v0, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196928
    .line 85196929
    .line 85196930
    move-result-object v1

    .line 85196931
    if-eq v1, v9, :cond_5

    .line 85196932
    .line 85196933
    check-cast v1, Lnoi/u;

    .line 85196934
    .line 85196935
    goto :goto_2

    .line 85196936
    :cond_5
    new-instance v1, Lnoi/u;

    .line 85196937
    .line 85196938
    invoke-direct {v1, v7, v0, v8}, Lnoi/u;-><init>(Ljjb/l;Lnoi/v;Ljjb/i0;)V

    .line 85196939
    .line 85196940
    .line 85196941
    :goto_2
    return-object v1
.end method

.method public final j(Ljjb/l;)Lcom/yxcorp/gifshow/share/im/d;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;)",
            "Lcom/yxcorp/gifshow/share/im/d<",
            "TTConf;>;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v3, p1

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lnoi/v;

    .line 16973831
    .line 16973832
    const-string v4, "17"

    .line 16973833
    .line 16973834
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    if-eq v4, v1, :cond_0

    .line 16973839
    .line 16973840
    check-cast v4, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973841
    .line 16973842
    return-object v4

    .line 16973843
    :cond_0
    const-string v4, "18"

    .line 16973844
    .line 16973845
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v4

    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    if-eq v4, v1, :cond_1

    .line 16973851
    .line 16973852
    check-cast v4, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v4

    .line 16973858
    goto :goto_3

    .line 16973859
    :cond_1
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v4

    .line 16973863
    const/4 v6, 0x0

    .line 16973864
    if-eqz v4, :cond_2

    .line 16973865
    .line 16973866
    invoke-interface {v4}, Lxnb/d;->R1()Lcom/kwai/social/startup/reminder/model/IMShareToWechatInfo;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    if-eqz v4, :cond_2

    .line 16973871
    .line 16973872
    iget v4, v4, Lcom/kwai/social/startup/reminder/model/IMShareToWechatInfo;->shareToWeChatEntranceStyle:I

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v4, 0x0

    .line 16973876
    :goto_0
    if-lez v4, :cond_6

    .line 16973877
    .line 16973878
    iget-object v4, v0, Lnoi/v;->j:Ljjb/l;

    .line 16973879
    .line 16973880
    if-eqz v4, :cond_3

    .line 16973881
    .line 16973882
    invoke-virtual {v4}, Ljjb/l;->A()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    move-object v4, v5

    .line 16973888
    :goto_1
    const-string v7, "BROWSE_SLIDE_PHOTO"

    .line 16973889
    .line 16973890
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    if-nez v4, :cond_5

    .line 16973895
    .line 16973896
    iget-object v4, v0, Lnoi/v;->j:Ljjb/l;

    .line 16973897
    .line 16973898
    if-eqz v4, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {v4}, Ljjb/l;->A()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v4

    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_4
    move-object v4, v5

    .line 16973906
    :goto_2
    const-string v7, "PROFILE_PRESS_PHOTO"

    .line 16973907
    .line 16973908
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v4

    .line 16973912
    if-eqz v4, :cond_6

    .line 16973913
    .line 16973914
    :cond_5
    const/4 v4, 0x1

    .line 16973915
    goto :goto_3

    .line 16973916
    :cond_6
    const/4 v4, 0x0

    .line 16973917
    :goto_3
    if-eqz v4, :cond_a

    .line 16973918
    .line 16973919
    const-string v4, "20"

    .line 16973920
    .line 16973921
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    if-eq v2, v1, :cond_7

    .line 16973926
    .line 16973927
    check-cast v2, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973928
    .line 16973929
    move-object v5, v2

    .line 16973930
    goto :goto_4

    .line 16973931
    :cond_7
    new-instance v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973932
    .line 16973933
    move-object v4, v1

    .line 16973934
    const/4 v5, 0x0

    .line 16973935
    const/4 v6, 0x0

    .line 16973936
    const/4 v7, 0x0

    .line 16973937
    const/4 v8, 0x0

    .line 16973938
    const/4 v9, 0x0

    .line 16973939
    const/4 v10, 0x0

    .line 16973940
    const/4 v12, 0x0

    .line 16973941
    const/4 v13, 0x0

    .line 16973942
    const/4 v14, 0x0

    .line 16973943
    const/4 v15, 0x0

    .line 16973944
    const/16 v16, 0x0

    .line 16973945
    .line 16973946
    const/16 v17, 0x0

    .line 16973947
    .line 16973948
    const/16 v18, 0x1

    .line 16973949
    .line 16973950
    const/16 v19, 0x0

    .line 16973951
    .line 16973952
    const/16 v20, 0x0

    .line 16973953
    .line 16973954
    const v21, 0xdf0c

    .line 16973955
    .line 16973956
    .line 16973957
    const/16 v22, 0x0

    .line 16973958
    .line 16973959
    const-string v11, ""

    .line 16973960
    .line 16973961
    invoke-direct/range {v4 .. v22}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;ZZZLnoi/f0;ZIZZLjava/util/List;ILrfk/u;)V

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v2, v0, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973965
    .line 16973966
    if-eqz v2, :cond_8

    .line 16973967
    .line 16973968
    sget-object v4, Lqni/w2;->c:Lqni/w2$a;

    .line 16973969
    .line 16973970
    invoke-virtual {v4}, Lqni/w2$a;->X()Lqni/w2;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v5

    .line 16973974
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v5

    .line 16973978
    iput-object v5, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973979
    .line 16973980
    invoke-virtual {v4}, Lqni/w2$a;->X()Lqni/w2;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v4

    .line 16973984
    invoke-virtual {v4}, Lqni/w2;->a()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v4

    .line 16973988
    iput-object v4, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16973989
    .line 16973990
    iget v4, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mHeight:I

    .line 16973991
    .line 16973992
    iput v4, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mHeight:I

    .line 16973993
    .line 16973994
    iget-object v4, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 16973995
    .line 16973996
    iput-object v4, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 16973997
    .line 16973998
    iget-object v4, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mBgColor:Ljava/lang/String;

    .line 16973999
    .line 16974000
    iput-object v4, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mBgColor:Ljava/lang/String;

    .line 16974001
    .line 16974002
    iget v4, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mWidth:I

    .line 16974003
    .line 16974004
    iput v4, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mWidth:I

    .line 16974005
    .line 16974006
    iget-boolean v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoAdjustFontSize:Z

    .line 16974007
    .line 16974008
    iput-boolean v2, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoAdjustFontSize:Z

    .line 16974009
    .line 16974010
    :cond_8
    move-object v5, v1

    .line 16974011
    :goto_4
    new-instance v1, Lorg/json/JSONObject;

    .line 16974012
    .line 16974013
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    const-string v2, "im_type"

    .line 16974017
    .line 16974018
    const-string v4, "INVITE_OUTSIDE_FRIENDS"

    .line 16974019
    .line 16974020
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v9

    .line 16974027
    const-string v1, "JSONObject().apply {\n   \u2026RIENDS\")\n    }.toString()"

    .line 16974028
    .line 16974029
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    new-instance v7, Lnoi/i;

    .line 16974033
    .line 16974034
    iget-object v1, v0, Lnoi/v;->l:Lnoi/d0;

    .line 16974035
    .line 16974036
    iget-object v2, v0, Lnoi/v;->c:Lnoi/z;

    .line 16974037
    .line 16974038
    invoke-direct {v7, v5, v3, v1, v2}, Lnoi/i;-><init>(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljjb/l;Lnoi/d0;Lnoi/z;)V

    .line 16974039
    .line 16974040
    .line 16974041
    new-instance v11, Lcom/yxcorp/gifshow/share/im/d;

    .line 16974042
    .line 16974043
    iget-object v2, v0, Lnoi/v;->i:Lio/reactivex/Observable;

    .line 16974044
    .line 16974045
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v4

    .line 16974049
    const/4 v6, 0x6

    .line 16974050
    iget-object v8, v0, Lnoi/v;->b:Lnoi/j;

    .line 16974051
    .line 16974052
    iget-object v10, v0, Lnoi/v;->k:Lrpi/c;

    .line 16974053
    .line 16974054
    move-object v1, v11

    .line 16974055
    move-object/from16 v3, p1

    .line 16974056
    .line 16974057
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/share/im/d;-><init>(Lio/reactivex/Observable;Ljjb/l;Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ILnoi/i;Lnoi/j;Ljava/lang/String;Lrpi/c;)V

    .line 16974058
    .line 16974059
    .line 16974060
    iget-object v1, v0, Lnoi/v;->m:Ljava/lang/String;

    .line 16974061
    .line 16974062
    if-eqz v1, :cond_9

    .line 16974063
    .line 16974064
    invoke-virtual {v11, v1}, Lcom/yxcorp/gifshow/share/im/d;->l(Ljava/lang/String;)V

    .line 16974065
    .line 16974066
    .line 16974067
    :cond_9
    iget-boolean v1, v0, Lnoi/v;->s:Z

    .line 16974068
    .line 16974069
    invoke-virtual {v11, v1}, Lcom/yxcorp/gifshow/share/im/d;->m(Z)V

    .line 16974070
    .line 16974071
    .line 16974072
    move-object v5, v11

    .line 16974073
    :cond_a
    return-object v5
.end method

.method public final k(I)V
    .locals 2

    .line 16908288
    const-class v0, Lnoi/v;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v0, "SHARE_PANEL_SHOW_HEAD"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    const-string v1, "5895317"

    .line 16908307
    .line 16908308
    invoke-static {v1, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final l(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ZZ)Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;
    .locals 26

    .line 51904512
    move-object/from16 v6, p0

    .line 51904513
    .line 51904514
    move-object/from16 v7, p1

    .line 51904515
    .line 51904516
    const-class v0, Lnoi/v;

    .line 51904517
    .line 51904518
    const-string v1, "21"

    .line 51904519
    .line 51904520
    move-object/from16 v2, p0

    .line 51904521
    .line 51904522
    move-object/from16 v3, p1

    .line 51904523
    .line 51904524
    move/from16 v4, p2

    .line 51904525
    .line 51904526
    move/from16 v5, p3

    .line 51904527
    .line 51904528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51904529
    .line 51904530
    .line 51904531
    move-result-object v0

    .line 51904532
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904533
    .line 51904534
    if-eq v0, v1, :cond_0

    .line 51904535
    .line 51904536
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 51904537
    .line 51904538
    return-object v0

    .line 51904539
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 51904540
    .line 51904541
    const/4 v1, 0x0

    .line 51904542
    if-eqz v7, :cond_1

    .line 51904543
    .line 51904544
    iget-boolean v2, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isOnline:Z

    .line 51904545
    .line 51904546
    move v8, v2

    .line 51904547
    goto :goto_0

    .line 51904548
    :cond_1
    const/4 v8, 0x0

    .line 51904549
    :goto_0
    const/4 v2, 0x0

    .line 51904550
    if-eqz v7, :cond_3

    .line 51904551
    .line 51904552
    iget-object v3, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->onlineStatusText:Ljava/lang/String;

    .line 51904553
    .line 51904554
    if-nez v3, :cond_2

    .line 51904555
    .line 51904556
    goto :goto_1

    .line 51904557
    :cond_2
    move-object v9, v3

    .line 51904558
    goto :goto_2

    .line 51904559
    :cond_3
    :goto_1
    move-object v9, v2

    .line 51904560
    :goto_2
    if-eqz v7, :cond_5

    .line 51904561
    .line 51904562
    iget-object v3, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReason:Ljava/lang/String;

    .line 51904563
    .line 51904564
    if-nez v3, :cond_4

    .line 51904565
    .line 51904566
    goto :goto_3

    .line 51904567
    :cond_4
    move-object v10, v3

    .line 51904568
    goto :goto_4

    .line 51904569
    :cond_5
    :goto_3
    move-object v10, v2

    .line 51904570
    :goto_4
    if-eqz v7, :cond_6

    .line 51904571
    .line 51904572
    iget v3, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReasonPriority:F

    .line 51904573
    .line 51904574
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51904575
    .line 51904576
    .line 51904577
    move-result-object v3

    .line 51904578
    move-object v11, v3

    .line 51904579
    goto :goto_5

    .line 51904580
    :cond_6
    move-object v11, v2

    .line 51904581
    :goto_5
    const/4 v3, 0x1

    .line 51904582
    if-eqz v7, :cond_7

    .line 51904583
    .line 51904584
    iget v4, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 51904585
    .line 51904586
    const/4 v5, 0x4

    .line 51904587
    if-ne v4, v5, :cond_7

    .line 51904588
    .line 51904589
    const/4 v12, 0x1

    .line 51904590
    goto :goto_6

    .line 51904591
    :cond_7
    const/4 v12, 0x0

    .line 51904592
    :goto_6
    if-eqz v7, :cond_8

    .line 51904593
    .line 51904594
    iget-object v4, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 51904595
    .line 51904596
    move-object v14, v4

    .line 51904597
    goto :goto_7

    .line 51904598
    :cond_8
    move-object v14, v2

    .line 51904599
    :goto_7
    if-eqz v7, :cond_9

    .line 51904600
    .line 51904601
    iget-object v4, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 51904602
    .line 51904603
    if-eqz v4, :cond_9

    .line 51904604
    .line 51904605
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getUserInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 51904606
    .line 51904607
    .line 51904608
    move-result-object v4

    .line 51904609
    if-eqz v4, :cond_9

    .line 51904610
    .line 51904611
    iget-boolean v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mIsFriend:Z

    .line 51904612
    .line 51904613
    if-ne v4, v3, :cond_9

    .line 51904614
    .line 51904615
    const/16 v16, 0x1

    .line 51904616
    .line 51904617
    goto :goto_8

    .line 51904618
    :cond_9
    const/16 v16, 0x0

    .line 51904619
    .line 51904620
    :goto_8
    const/16 v17, 0x0

    .line 51904621
    .line 51904622
    const/16 v18, 0x0

    .line 51904623
    .line 51904624
    const/16 v19, 0x0

    .line 51904625
    .line 51904626
    const/16 v20, 0x0

    .line 51904627
    .line 51904628
    const/16 v21, 0x0

    .line 51904629
    .line 51904630
    const/16 v22, 0x0

    .line 51904631
    .line 51904632
    if-eqz v7, :cond_a

    .line 51904633
    .line 51904634
    iget-object v1, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 51904635
    .line 51904636
    if-eqz v1, :cond_a

    .line 51904637
    .line 51904638
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getAggregateInfo()Ljava/util/List;

    .line 51904639
    .line 51904640
    .line 51904641
    move-result-object v1

    .line 51904642
    move-object/from16 v23, v1

    .line 51904643
    .line 51904644
    goto :goto_9

    .line 51904645
    :cond_a
    move-object/from16 v23, v2

    .line 51904646
    .line 51904647
    :goto_9
    const/16 v24, 0x7e00

    .line 51904648
    .line 51904649
    const/16 v25, 0x0

    .line 51904650
    .line 51904651
    move-object v7, v0

    .line 51904652
    move/from16 v13, p2

    .line 51904653
    .line 51904654
    move/from16 v15, p3

    .line 51904655
    .line 51904656
    invoke-direct/range {v7 .. v25}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;ZZZLnoi/f0;ZIZZLjava/util/List;ILrfk/u;)V

    .line 51904657
    .line 51904658
    .line 51904659
    iget-object v1, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904660
    .line 51904661
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51904662
    .line 51904663
    .line 51904664
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904665
    .line 51904666
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51904667
    .line 51904668
    iget-object v1, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904669
    .line 51904670
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51904671
    .line 51904672
    .line 51904673
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51904674
    .line 51904675
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51904676
    .line 51904677
    iget-object v1, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904678
    .line 51904679
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51904680
    .line 51904681
    .line 51904682
    iget v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mHeight:I

    .line 51904683
    .line 51904684
    iput v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mHeight:I

    .line 51904685
    .line 51904686
    iget-object v1, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904687
    .line 51904688
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51904689
    .line 51904690
    .line 51904691
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 51904692
    .line 51904693
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 51904694
    .line 51904695
    iget-object v1, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904696
    .line 51904697
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51904698
    .line 51904699
    .line 51904700
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mBgColor:Ljava/lang/String;

    .line 51904701
    .line 51904702
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mBgColor:Ljava/lang/String;

    .line 51904703
    .line 51904704
    iget-object v1, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904705
    .line 51904706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51904707
    .line 51904708
    .line 51904709
    iget v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mWidth:I

    .line 51904710
    .line 51904711
    iput v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mWidth:I

    .line 51904712
    .line 51904713
    iget-object v1, v6, Lnoi/v;->h:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51904714
    .line 51904715
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51904716
    .line 51904717
    .line 51904718
    iget-boolean v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoAdjustFontSize:Z

    .line 51904719
    .line 51904720
    iput-boolean v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoAdjustFontSize:Z

    .line 51904721
    .line 51904722
    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnoi/v;->m:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final n(Lnoi/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnoi/t<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lnoi/v;->f:Lnoi/t;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lnoi/v;->s:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lnoi/v;->q:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lnoi/v;->g:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lnoi/v;->p:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final s(Ljjb/l;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnoi/v;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "conf SubBiz:"

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const v2, 0xff1a

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v2, p0, Lnoi/v;->k:Lrpi/c;

    .line 16973871
    .line 16973872
    invoke-interface {v2}, Lrpi/c;->G0()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const/4 v2, 0x0

    .line 16973884
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    const-string v4, "KsImShareHelper"

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "KS_CLOSE_FRIENDS"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-nez v0, :cond_1

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    const-string v1, "INTIMATE_CALL_MESSAGE"

    .line 16973908
    .line 16973909
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-nez v0, :cond_1

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    const-string v1, "AITOUXIANG"

    .line 16973920
    .line 16973921
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-nez v0, :cond_1

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    const-string v0, "COLLECT_FOLDER"

    .line 16973932
    .line 16973933
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-nez p1, :cond_1

    .line 16973938
    .line 16973939
    iget-object p1, p0, Lnoi/v;->k:Lrpi/c;

    .line 16973940
    .line 16973941
    invoke-interface {p1}, Lrpi/c;->G0()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-eqz p1, :cond_1

    .line 16973946
    .line 16973947
    const/4 v2, 0x1

    .line 16973948
    :cond_1
    return v2
.end method
