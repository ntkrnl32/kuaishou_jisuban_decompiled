.class public final synthetic Lpoi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpoi/b;->e7:Lpoi/b$a;

    return-void
.end method

.method public static a(Lpoi/b;ILcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 51576832
    const-string v0, "operator"

    .line 51576833
    .line 51576834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576838
    .line 51576839
    .line 51576840
    move-result-object v0

    .line 51576841
    invoke-interface {p0}, Lpoi/b;->getForward()Lqni/y;

    .line 51576842
    .line 51576843
    .line 51576844
    move-result-object v1

    .line 51576845
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->g(Lqni/y;)Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 51576846
    .line 51576847
    .line 51576848
    move-result-object v5

    .line 51576849
    if-nez v5, :cond_0

    .line 51576850
    .line 51576851
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51576852
    .line 51576853
    const-string p2, "no share data"

    .line 51576854
    .line 51576855
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51576856
    .line 51576857
    .line 51576858
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p1

    .line 51576862
    const-string p2, "error(\n       IllegalArg\u2026ception(\"no share data\"))"

    .line 51576863
    .line 51576864
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576865
    .line 51576866
    .line 51576867
    return-object p1

    .line 51576868
    :cond_0
    const v0, -0x32f014f2

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object v0

    .line 51576875
    move-object v2, v0

    .line 51576876
    check-cast v2, Lxn8/h;

    .line 51576877
    .line 51576878
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v4

    .line 51576882
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->d()I

    .line 51576883
    .line 51576884
    .line 51576885
    move-result v6

    .line 51576886
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576887
    .line 51576888
    .line 51576889
    move-result-object v0

    .line 51576890
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v0

    .line 51576894
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51576895
    .line 51576896
    .line 51576897
    move-result v7

    .line 51576898
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object v0

    .line 51576902
    sget-object v1, Lpoi/b;->e7:Lpoi/b$a;

    .line 51576903
    .line 51576904
    invoke-virtual {v1}, Lpoi/b$a;->a()Lqni/y;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object v1

    .line 51576908
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object v0

    .line 51576912
    iget-object v8, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 51576913
    .line 51576914
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51576915
    .line 51576916
    .line 51576917
    move-result-object v0

    .line 51576918
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->f()Ljava/lang/String;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object v9

    .line 51576922
    move v3, p1

    .line 51576923
    invoke-interface/range {v2 .. v9}, Lhn8/e2;->JD0(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/IMShareData;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51576924
    .line 51576925
    .line 51576926
    move-result-object p1

    .line 51576927
    new-instance v0, Lpoi/a$a;

    .line 51576928
    .line 51576929
    invoke-direct {v0, p2}, Lpoi/a$a;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 51576930
    .line 51576931
    .line 51576932
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object p1

    .line 51576936
    const-string p2, "operator: KwaiOperator):\u2026o).map { operator.model }"

    .line 51576937
    .line 51576938
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576939
    .line 51576940
    .line 51576941
    return-object p1
.end method

.method public static b()Lqni/y;
    .locals 1

    sget-object v0, Lpoi/b;->e7:Lpoi/b$a;

    invoke-virtual {v0}, Lpoi/b$a;->a()Lqni/y;

    move-result-object v0

    return-object v0
.end method
