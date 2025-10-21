.class public final Llx7/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V
    .locals 0

    iput-object p1, p0, Llx7/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17956864
    check-cast p1, Ljava/util/List;

    .line 17956865
    .line 17956866
    const-class v0, Llx7/e0;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto/16 :goto_1

    .line 17956877
    .line 17956878
    :cond_0
    const-string v0, "imShareTargets"

    .line 17956879
    .line 17956880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956881
    .line 17956882
    .line 17956883
    iget-object v0, p0, Llx7/e0;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17956884
    .line 17956885
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956886
    .line 17956887
    .line 17956888
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17956889
    .line 17956890
    const-string v2, "12"

    .line 17956891
    .line 17956892
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v1

    .line 17956896
    if-eqz v1, :cond_1

    .line 17956897
    .line 17956898
    goto/16 :goto_1

    .line 17956899
    .line 17956900
    :cond_1
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v1

    .line 17956904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17956905
    .line 17956906
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956907
    .line 17956908
    .line 17956909
    const-string v3, "\u79c1\u4fe1\u5217\u8868\u91c7\u7528reco\u5b9e\u65f6\u6570\u636e"

    .line 17956910
    .line 17956911
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956912
    .line 17956913
    .line 17956914
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17956915
    .line 17956916
    .line 17956917
    move-result v3

    .line 17956918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956919
    .line 17956920
    .line 17956921
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956922
    .line 17956923
    .line 17956924
    move-result-object v2

    .line 17956925
    const/4 v3, 0x0

    .line 17956926
    new-array v4, v3, [Ljava/lang/Object;

    .line 17956927
    .line 17956928
    const-string v5, "NewPlayerFeedbackPanel"

    .line 17956929
    .line 17956930
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956931
    .line 17956932
    .line 17956933
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 17956934
    .line 17956935
    .line 17956936
    move-result-object v1

    .line 17956937
    iput-boolean v3, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d:Z

    .line 17956938
    .line 17956939
    invoke-static {}, Lynb/c2;->Y()Z

    .line 17956940
    .line 17956941
    .line 17956942
    move-result v1

    .line 17956943
    const v2, 0x7904f115

    .line 17956944
    .line 17956945
    .line 17956946
    if-eqz v1, :cond_5

    .line 17956947
    .line 17956948
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->l0()Z

    .line 17956949
    .line 17956950
    .line 17956951
    move-result p1

    .line 17956952
    if-eqz p1, :cond_3

    .line 17956953
    .line 17956954
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956955
    .line 17956956
    .line 17956957
    move-result-object p1

    .line 17956958
    if-eqz p1, :cond_2

    .line 17956959
    .line 17956960
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealTimeShareUsers()Ljava/util/List;

    .line 17956961
    .line 17956962
    .line 17956963
    move-result-object p1

    .line 17956964
    if-eqz p1, :cond_2

    .line 17956965
    .line 17956966
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956967
    .line 17956968
    .line 17956969
    move-result-object v1

    .line 17956970
    check-cast v1, Lrn8/a;

    .line 17956971
    .line 17956972
    invoke-interface {v1, p1}, Lon8/k0;->vI(Ljava/util/List;)Ljava/util/List;

    .line 17956973
    .line 17956974
    .line 17956975
    move-result-object p1

    .line 17956976
    goto :goto_0

    .line 17956977
    :cond_2
    const/4 p1, 0x0

    .line 17956978
    goto :goto_0

    .line 17956979
    :cond_3
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956980
    .line 17956981
    .line 17956982
    move-result-object p1

    .line 17956983
    check-cast p1, Lrn8/a;

    .line 17956984
    .line 17956985
    invoke-interface {p1}, Lon8/k0;->zA0()Ljava/util/List;

    .line 17956986
    .line 17956987
    .line 17956988
    move-result-object p1

    .line 17956989
    :goto_0
    if-nez p1, :cond_4

    .line 17956990
    .line 17956991
    new-instance p1, Ljava/util/ArrayList;

    .line 17956992
    .line 17956993
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17956994
    .line 17956995
    .line 17956996
    :cond_4
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17956997
    .line 17956998
    .line 17956999
    move-result-object v1

    .line 17957000
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17957001
    .line 17957002
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957003
    .line 17957004
    .line 17957005
    const-string v6, "handleRecoImList, \u79c1\u4fe1\u5217\u8868\u91c7\u7528reco\u7f13\u5b58\u6570\u636e"

    .line 17957006
    .line 17957007
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957008
    .line 17957009
    .line 17957010
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17957011
    .line 17957012
    .line 17957013
    move-result v6

    .line 17957014
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17957015
    .line 17957016
    .line 17957017
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957018
    .line 17957019
    .line 17957020
    move-result-object v4

    .line 17957021
    new-array v3, v3, [Ljava/lang/Object;

    .line 17957022
    .line 17957023
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17957024
    .line 17957025
    .line 17957026
    :cond_5
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 17957027
    .line 17957028
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17957029
    .line 17957030
    .line 17957031
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17957032
    .line 17957033
    .line 17957034
    move-result-object p1

    .line 17957035
    check-cast p1, Lrn8/a;

    .line 17957036
    .line 17957037
    invoke-interface {p1}, Lon8/k0;->Ii0()Z

    .line 17957038
    .line 17957039
    .line 17957040
    move-result p1

    .line 17957041
    if-eqz p1, :cond_6

    .line 17957042
    .line 17957043
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 17957044
    .line 17957045
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17957046
    .line 17957047
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17957048
    .line 17957049
    .line 17957050
    :cond_6
    :goto_1
    return-void
.end method
