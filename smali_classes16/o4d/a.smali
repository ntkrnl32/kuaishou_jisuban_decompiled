.class public final Lo4d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4d/a$a;
    }
.end annotation


# static fields
.field public static final b:Lo4d/a$a;


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo4d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo4d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo4d/a;->b:Lo4d/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 22216704
    const-string v0, "baseFeed"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lo4d/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 589824
    const-class v0, Lo4d/a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lo4d/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    invoke-static {v0}, Lg80/e0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    return-void

    .line 589844
    :cond_1
    iget-object v0, p0, Lo4d/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589845
    .line 589846
    invoke-static {v0}, Lsyh/k;->N(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 589847
    .line 589848
    .line 589849
    move-result-wide v0

    .line 589850
    const-wide/16 v2, 0x0

    .line 589851
    .line 589852
    cmp-long v4, v0, v2

    .line 589853
    .line 589854
    if-nez v4, :cond_2

    .line 589855
    .line 589856
    const/4 v0, 0x0

    .line 589857
    new-array v0, v0, [Ljava/lang/Object;

    .line 589858
    .line 589859
    const-string v1, "CouponsBoxHandler"

    .line 589860
    .line 589861
    const-string v2, "CouponsBoxHandler creativeId 0L"

    .line 589862
    .line 589863
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589864
    .line 589865
    .line 589866
    return-void

    .line 589867
    :cond_2
    iget-object v2, p0, Lo4d/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589868
    .line 589869
    const/4 v3, 0x1

    .line 589870
    invoke-static {v2, v3}, Lg80/e0;->U(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 589871
    .line 589872
    .line 589873
    const v2, 0x3a268c29

    .line 589874
    .line 589875
    .line 589876
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v2

    .line 589880
    check-cast v2, Lced/g;

    .line 589881
    .line 589882
    new-instance v3, Lxdd/b;

    .line 589883
    .line 589884
    invoke-direct {v3, v0, v1}, Lxdd/b;-><init>(J)V

    .line 589885
    .line 589886
    .line 589887
    const-class v0, Lxdd/b;

    .line 589888
    .line 589889
    const-string v1, "2"

    .line 589890
    .line 589891
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589896
    .line 589897
    if-eq v0, v1, :cond_3

    .line 589898
    .line 589899
    check-cast v0, Ljava/lang/String;

    .line 589900
    .line 589901
    goto :goto_0

    .line 589902
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 589903
    .line 589904
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 589905
    .line 589906
    .line 589907
    const v1, -0x650477e4

    .line 589908
    .line 589909
    .line 589910
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    check-cast v1, Lqzd/l0;

    .line 589915
    .line 589916
    invoke-interface {v1, v0}, Lqzd/l0;->SJ(Lorg/json/JSONObject;)V

    .line 589917
    .line 589918
    .line 589919
    iget-wide v3, v3, Lxdd/b;->a:J

    .line 589920
    .line 589921
    const-string v1, "creativeId"

    .line 589922
    .line 589923
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 589924
    .line 589925
    .line 589926
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v0

    .line 589930
    const-string v1, "JSONObject().apply {\n   \u2026ativeID)\n    }.toString()"

    .line 589931
    .line 589932
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589933
    .line 589934
    .line 589935
    :goto_0
    invoke-interface {v2, v0}, Lced/g;->c7(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v0

    .line 589939
    new-instance v1, Lp3k/e;

    .line 589940
    .line 589941
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    new-instance v1, Lo4d/a$b;

    .line 589949
    .line 589950
    invoke-direct {v1, p0}, Lo4d/a$b;-><init>(Lo4d/a;)V

    .line 589951
    .line 589952
    .line 589953
    new-instance v2, Lo4d/a$c;

    .line 589954
    .line 589955
    invoke-direct {v2, p0}, Lo4d/a$c;-><init>(Lo4d/a;)V

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589959
    .line 589960
    .line 589961
    return-void
.end method
