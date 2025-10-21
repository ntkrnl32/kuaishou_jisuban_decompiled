.class public final La31/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La31/b;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, La31/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, La31/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, La31/b;->a:La31/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, La31/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, La31/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 7

    .line 16973824
    const-class v0, La31/b;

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
    const-string v0, "taskParam"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Lv11/a;->by0()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    invoke-static {}, Lt21/d;->c()[F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    aget v1, v1, v2

    .line 16973854
    .line 16973855
    invoke-static {v1}, Lt21/d;->g(F)F

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    sget-object v2, La31/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973860
    .line 16973861
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16973866
    .line 16973867
    const-string v4, "ROOT"

    .line 16973868
    .line 16973869
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string v5, "this as java.lang.String).toUpperCase(locale)"

    .line 16973877
    .line 16973878
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v6, "is_absorbed"

    .line 16973882
    .line 16973883
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973887
    .line 16973888
    cmpg-float v0, v1, v0

    .line 16973889
    .line 16973890
    if-gez v0, :cond_1

    .line 16973891
    .line 16973892
    const-string v0, "LEFT"

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    const-string v0, "RIGHT"

    .line 16973896
    .line 16973897
    :goto_0
    const-string v1, "x"

    .line 16973898
    .line 16973899
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {}, Lt21/d;->c()[F

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    const/4 v1, 0x1

    .line 16973907
    aget v0, v0, v1

    .line 16973908
    .line 16973909
    invoke-static {v0}, Lt21/d;->h(F)F

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    const-string v1, "y"

    .line 16973918
    .line 16973919
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {p1}, Li21/e;->c(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    const-string v1, "open_status"

    .line 16973927
    .line 16973928
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v1, "is_login"

    .line 16973954
    .line 16973955
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result p1

    .line 16973962
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    const-string v0, "popup_type"

    .line 16973967
    .line 16973968
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    return-void
.end method
