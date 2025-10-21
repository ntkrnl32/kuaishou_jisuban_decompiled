.class public final Loba/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loba/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Loba/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Loba/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Loba/c;->a:Loba/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loba/c;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "2"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v3, "push"

    .line 16973845
    .line 16973846
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v3, Loba/c;->a:Loba/c;

    .line 16973850
    .line 16973851
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v4, "3"

    .line 16973855
    .line 16973856
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    if-eq v1, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_1
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->e()Landroid/app/Activity;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const/4 v0, 0x0

    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_3
    :goto_0
    const-string v0, "errorCode={20000}, app activity is null or finishing"

    .line 16973886
    .line 16973887
    const-class v1, Lcom/kwai/library/push/utils/c;

    .line 16973888
    .line 16973889
    const-string v4, "1"

    .line 16973890
    .line 16973891
    invoke-static {v0, p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-eqz v1, :cond_4

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_4
    const/16 v1, 0x4e20

    .line 16973899
    .line 16973900
    invoke-static {v0, v1, p0}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_1
    const/4 v0, 0x1

    .line 16973904
    :goto_2
    if-eqz v0, :cond_5

    .line 16973905
    .line 16973906
    return v3

    .line 16973907
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 16973908
    .line 16973909
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->g()Lrba/a;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    if-eqz v1, :cond_6

    .line 16973917
    .line 16973918
    iget-object v1, v1, Lrba/a;->a:Lpba/a;

    .line 16973919
    .line 16973920
    if-eqz v1, :cond_6

    .line 16973921
    .line 16973922
    new-instance v2, Loba/a;

    .line 16973923
    .line 16973924
    invoke-direct {v2, v1}, Loba/a;-><init>(Lpba/a;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_6
    new-instance v1, Loba/f;

    .line 16973931
    .line 16973932
    invoke-direct {v1}, Loba/f;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance v1, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor;

    .line 16973939
    .line 16973940
    invoke-direct {v1}, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    new-instance v1, Loba/h;

    .line 16973947
    .line 16973948
    invoke-direct {v1, v0, v3, p0}, Loba/h;-><init>(Ljava/util/List;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v1, p0}, Loba/h;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p0

    .line 16973955
    return p0
.end method

.method public static final b(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Loba/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "push"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v0, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v1, Loba/b;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Loba/b;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v1, Loba/i;

    .line 16973863
    .line 16973864
    invoke-direct {v1}, Loba/i;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    new-instance v1, Loba/d;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Loba/d;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v1, Loba/e;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Loba/e;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance v1, Loba/h;

    .line 16973887
    .line 16973888
    const/4 v2, 0x0

    .line 16973889
    invoke-direct {v1, v0, v2, p0}, Loba/h;-><init>(Ljava/util/List;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1, p0}, Loba/h;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p0

    .line 16973896
    return p0
.end method
