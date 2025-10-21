.class public Ldfj/v0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldfj/v0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfj/v0;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lym8/g;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ldfj/v0;


# direct methods
.method public constructor <init>(Ldfj/v0;ILym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 119799808
    iput-object p1, p0, Ldfj/v0$b;->g:Ldfj/v0;

    .line 119799809
    .line 119799810
    iput p2, p0, Ldfj/v0$b;->a:I

    .line 119799811
    .line 119799812
    iput-object p3, p0, Ldfj/v0$b;->b:Lym8/g;

    .line 119799813
    .line 119799814
    iput-object p4, p0, Ldfj/v0$b;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 119799815
    .line 119799816
    iput-object p5, p0, Ldfj/v0$b;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 119799817
    .line 119799818
    iput-object p6, p0, Ldfj/v0$b;->e:Ljava/lang/String;

    .line 119799819
    .line 119799820
    iput-object p7, p0, Ldfj/v0$b;->f:Ljava/lang/String;

    .line 119799821
    .line 119799822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799823
    .line 119799824
    .line 119799825
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Ldfj/v0$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 p1, 0x0

    .line 33751052
    iget p2, p0, Ldfj/v0$b;->a:I

    .line 33751053
    .line 33751054
    invoke-static {p1, p2}, Lafj/a;->h(ZI)V

    .line 33751055
    .line 33751056
    .line 33751057
    iget-object p1, p0, Ldfj/v0$b;->b:Lym8/g;

    .line 33751058
    .line 33751059
    invoke-interface {p1}, Lym8/g;->onCancel()V

    .line 33751060
    .line 33751061
    .line 33751062
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 33751063
    .line 33751064
    iget-object p2, p0, Ldfj/v0$b;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751065
    .line 33751066
    const/16 v0, -0x3e7

    .line 33751067
    .line 33751068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751071
    .line 33751072
    .line 33751073
    iget v2, p0, Ldfj/v0$b;->a:I

    .line 33751074
    .line 33751075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751076
    .line 33751077
    .line 33751078
    const-string v2, " \u4e09\u65b9\u9a8c\u8bc1\u5931\u8d25-\u53d6\u6d88"

    .line 33751079
    .line 33751080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v1

    .line 33751087
    invoke-virtual {p1, p2, v0, v1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method

.method public b(Lcjj/a;)V
    .locals 17

    .line 17825792
    move-object/from16 v0, p0

    .line 17825793
    .line 17825794
    move-object/from16 v9, p1

    .line 17825795
    .line 17825796
    const-class v1, Ldfj/v0$b;

    .line 17825797
    .line 17825798
    const-string v2, "2"

    .line 17825799
    .line 17825800
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825801
    .line 17825802
    .line 17825803
    move-result v1

    .line 17825804
    if-eqz v1, :cond_0

    .line 17825805
    .line 17825806
    return-void

    .line 17825807
    :cond_0
    iget v1, v0, Ldfj/v0$b;->a:I

    .line 17825808
    .line 17825809
    const/4 v2, 0x1

    .line 17825810
    invoke-static {v2, v1}, Lafj/a;->h(ZI)V

    .line 17825811
    .line 17825812
    .line 17825813
    iget-object v10, v0, Ldfj/v0$b;->g:Ldfj/v0;

    .line 17825814
    .line 17825815
    iget-object v11, v0, Ldfj/v0$b;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825816
    .line 17825817
    iget v12, v0, Ldfj/v0$b;->a:I

    .line 17825818
    .line 17825819
    iget-object v13, v0, Ldfj/v0$b;->e:Ljava/lang/String;

    .line 17825820
    .line 17825821
    iget-object v14, v0, Ldfj/v0$b;->b:Lym8/g;

    .line 17825822
    .line 17825823
    iget-object v15, v0, Ldfj/v0$b;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825824
    .line 17825825
    iget-object v8, v0, Ldfj/v0$b;->f:Ljava/lang/String;

    .line 17825826
    .line 17825827
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825828
    .line 17825829
    .line 17825830
    const-class v1, Ldfj/v0;

    .line 17825831
    .line 17825832
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v3

    .line 17825836
    if-eqz v3, :cond_1

    .line 17825837
    .line 17825838
    const/4 v3, 0x7

    .line 17825839
    new-array v3, v3, [Ljava/lang/Object;

    .line 17825840
    .line 17825841
    const/4 v4, 0x0

    .line 17825842
    aput-object v11, v3, v4

    .line 17825843
    .line 17825844
    aput-object v9, v3, v2

    .line 17825845
    .line 17825846
    const/4 v2, 0x2

    .line 17825847
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v4

    .line 17825851
    aput-object v4, v3, v2

    .line 17825852
    .line 17825853
    const/4 v2, 0x3

    .line 17825854
    aput-object v13, v3, v2

    .line 17825855
    .line 17825856
    const/4 v2, 0x4

    .line 17825857
    aput-object v14, v3, v2

    .line 17825858
    .line 17825859
    const/4 v2, 0x5

    .line 17825860
    aput-object v15, v3, v2

    .line 17825861
    .line 17825862
    const/4 v2, 0x6

    .line 17825863
    aput-object v8, v3, v2

    .line 17825864
    .line 17825865
    const-string v2, "6"

    .line 17825866
    .line 17825867
    invoke-static {v3, v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v1

    .line 17825871
    if-eqz v1, :cond_1

    .line 17825872
    .line 17825873
    goto :goto_0

    .line 17825874
    :cond_1
    iget-object v1, v10, Ldfj/v0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17825875
    .line 17825876
    invoke-virtual {v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->d()Lio/reactivex/Observable;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v7

    .line 17825880
    new-instance v6, Ldfj/s0;

    .line 17825881
    .line 17825882
    move-object v1, v6

    .line 17825883
    move-object v2, v10

    .line 17825884
    move-object v3, v14

    .line 17825885
    move-object/from16 v4, p1

    .line 17825886
    .line 17825887
    move v5, v12

    .line 17825888
    move-object v0, v6

    .line 17825889
    move-object v6, v11

    .line 17825890
    move-object v9, v7

    .line 17825891
    move-object v7, v15

    .line 17825892
    move-object/from16 v16, v8

    .line 17825893
    .line 17825894
    invoke-direct/range {v1 .. v8}, Ldfj/s0;-><init>(Ldfj/v0;Lym8/g;Lcjj/a;ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {v9, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v0

    .line 17825901
    new-instance v9, Ldfj/o0;

    .line 17825902
    .line 17825903
    move-object v1, v9

    .line 17825904
    move-object v2, v15

    .line 17825905
    move v4, v12

    .line 17825906
    move-object v5, v13

    .line 17825907
    move-object/from16 v7, p1

    .line 17825908
    .line 17825909
    invoke-direct/range {v1 .. v8}, Ldfj/o0;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lym8/g;ILjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcjj/a;Ljava/lang/String;)V

    .line 17825910
    .line 17825911
    .line 17825912
    new-instance v8, Ldfj/r0;

    .line 17825913
    .line 17825914
    move-object v1, v8

    .line 17825915
    move-object v2, v10

    .line 17825916
    move-object v3, v11

    .line 17825917
    move-object/from16 v4, p1

    .line 17825918
    .line 17825919
    move v5, v12

    .line 17825920
    move-object v6, v13

    .line 17825921
    move-object v7, v14

    .line 17825922
    move-object v10, v8

    .line 17825923
    move-object v8, v15

    .line 17825924
    move-object v11, v9

    .line 17825925
    move-object/from16 v9, v16

    .line 17825926
    .line 17825927
    invoke-direct/range {v1 .. v9}, Ldfj/r0;-><init>(Ldfj/v0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcjj/a;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17825928
    .line 17825929
    .line 17825930
    invoke-virtual {v0, v11, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825931
    .line 17825932
    .line 17825933
    :goto_0
    return-void
.end method
