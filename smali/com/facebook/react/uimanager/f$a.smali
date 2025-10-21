.class public Lcom/facebook/react/uimanager/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ldj/l;

.field public final synthetic b:Lcom/facebook/react/uimanager/f;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/f;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ldj/l;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ldj/l;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lcom/facebook/react/uimanager/f$a;->a:Ldj/l;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Lwi/z;Z)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->a:Ldj/l;

    .line 35520513
    .line 35520514
    iget v1, v0, Ldj/l;->b:I

    .line 35520515
    .line 35520516
    add-int/lit8 v1, v1, 0x1

    .line 35520517
    .line 35520518
    iput v1, v0, Ldj/l;->b:I

    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 35520521
    .line 35520522
    iget-object v0, v0, Lcom/facebook/react/uimanager/f;->c:Ldj/f;

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p1, p2}, Ldj/f;->b(Lwi/z;Z)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public b(Lwi/z;I)V
    .locals 6

    .line 37879808
    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->a:Ldj/l;

    .line 37879809
    .line 37879810
    iput p2, v0, Ldj/l;->a:I

    .line 37879811
    .line 37879812
    iget-object p2, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 37879813
    .line 37879814
    iget-object p2, p2, Lcom/facebook/react/uimanager/f;->a:Ldj/l;

    .line 37879815
    .line 37879816
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879817
    .line 37879818
    .line 37879819
    iget v1, v0, Ldj/l;->b:I

    .line 37879820
    .line 37879821
    iget v2, p2, Ldj/l;->b:I

    .line 37879822
    .line 37879823
    if-le v1, v2, :cond_0

    .line 37879824
    .line 37879825
    iput v1, p2, Ldj/l;->b:I

    .line 37879826
    .line 37879827
    :cond_0
    iget v1, v0, Ldj/l;->a:I

    .line 37879828
    .line 37879829
    iget v2, p2, Ldj/l;->a:I

    .line 37879830
    .line 37879831
    if-le v1, v2, :cond_1

    .line 37879832
    .line 37879833
    iput v1, p2, Ldj/l;->a:I

    .line 37879834
    .line 37879835
    :cond_1
    iget v1, v0, Ldj/l;->b:I

    .line 37879836
    .line 37879837
    iput v1, p2, Ldj/l;->c:I

    .line 37879838
    .line 37879839
    iget v0, v0, Ldj/l;->a:I

    .line 37879840
    .line 37879841
    iput v0, p2, Ldj/l;->d:I

    .line 37879842
    .line 37879843
    iget-object p2, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 37879844
    .line 37879845
    iget-object p2, p2, Lcom/facebook/react/uimanager/f;->h:Ljava/util/ArrayList;

    .line 37879846
    .line 37879847
    if-eqz p2, :cond_2

    .line 37879848
    .line 37879849
    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->a:Ldj/l;

    .line 37879850
    .line 37879851
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879852
    .line 37879853
    .line 37879854
    :cond_2
    new-instance p2, Ldj/l;

    .line 37879855
    .line 37879856
    invoke-direct {p2}, Ldj/l;-><init>()V

    .line 37879857
    .line 37879858
    .line 37879859
    iput-object p2, p0, Lcom/facebook/react/uimanager/f$a;->a:Ldj/l;

    .line 37879860
    .line 37879861
    iget-object p2, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 37879862
    .line 37879863
    iget-object v0, p2, Lcom/facebook/react/uimanager/f;->c:Ldj/f;

    .line 37879864
    .line 37879865
    iget v0, v0, Ldj/f;->a:I

    .line 37879866
    .line 37879867
    const/16 v1, 0x32

    .line 37879868
    .line 37879869
    if-le v0, v1, :cond_3

    .line 37879870
    .line 37879871
    iget-object p2, p2, Lcom/facebook/react/uimanager/f;->d:Ljava/lang/ref/WeakReference;

    .line 37879872
    .line 37879873
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object p2

    .line 37879877
    check-cast p2, Lcom/facebook/react/bridge/ReactContext;

    .line 37879878
    .line 37879879
    if-eqz p2, :cond_3

    .line 37879880
    .line 37879881
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v0

    .line 37879885
    if-eqz v0, :cond_3

    .line 37879886
    .line 37879887
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object p2

    .line 37879891
    invoke-interface {p2}, Lcom/facebook/react/bridge/CatalystInstance;->useDeveloperSupport()Z

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v0

    .line 37879895
    if-eqz v0, :cond_3

    .line 37879896
    .line 37879897
    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 37879898
    .line 37879899
    iget-boolean v0, v0, Lcom/facebook/react/uimanager/f;->e:Z

    .line 37879900
    .line 37879901
    if-nez v0, :cond_3

    .line 37879902
    .line 37879903
    const-class v0, Lcom/facebook/react/util/RCTLog;

    .line 37879904
    .line 37879905
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object p2

    .line 37879909
    check-cast p2, Lcom/facebook/react/util/RCTLog;

    .line 37879910
    .line 37879911
    if-eqz p2, :cond_3

    .line 37879912
    .line 37879913
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37879914
    .line 37879915
    const/4 v1, 0x4

    .line 37879916
    new-array v1, v1, [Ljava/lang/Object;

    .line 37879917
    .line 37879918
    const/4 v2, 0x0

    .line 37879919
    iget-object v3, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 37879920
    .line 37879921
    iget-object v3, v3, Lcom/facebook/react/uimanager/f;->c:Ldj/f;

    .line 37879922
    .line 37879923
    iget v3, v3, Ldj/f;->b:I

    .line 37879924
    .line 37879925
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v3

    .line 37879929
    aput-object v3, v1, v2

    .line 37879930
    .line 37879931
    iget-object v2, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 37879932
    .line 37879933
    iget-object v2, v2, Lcom/facebook/react/uimanager/f;->c:Ldj/f;

    .line 37879934
    .line 37879935
    iget v2, v2, Ldj/f;->a:I

    .line 37879936
    .line 37879937
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object v2

    .line 37879941
    const/4 v3, 0x1

    .line 37879942
    aput-object v2, v1, v3

    .line 37879943
    .line 37879944
    const/4 v2, 0x2

    .line 37879945
    iget-object v4, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 37879946
    .line 37879947
    iget-object v4, v4, Lcom/facebook/react/uimanager/f;->c:Ldj/f;

    .line 37879948
    .line 37879949
    iget-object v5, v4, Ldj/f;->c:Ljava/lang/String;

    .line 37879950
    .line 37879951
    aput-object v5, v1, v2

    .line 37879952
    .line 37879953
    const/4 v2, 0x3

    .line 37879954
    iget-object v4, v4, Ldj/f;->d:Landroid/graphics/Rect;

    .line 37879955
    .line 37879956
    invoke-virtual {v4}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-object v4

    .line 37879960
    aput-object v4, v1, v2

    .line 37879961
    .line 37879962
    const-string v2, "Layout TOO MUCH!!! tag:%d layoutCount:%d className:%s Location:%s"

    .line 37879963
    .line 37879964
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37879965
    .line 37879966
    .line 37879967
    move-result-object v0

    .line 37879968
    const-string v1, "warn"

    .line 37879969
    .line 37879970
    invoke-interface {p2, v1, v0}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879971
    .line 37879972
    .line 37879973
    iget-object p2, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 37879974
    .line 37879975
    iput-boolean v3, p2, Lcom/facebook/react/uimanager/f;->e:Z

    .line 37879976
    .line 37879977
    :cond_3
    iget-object p2, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 37879978
    .line 37879979
    iget-object v0, p2, Lcom/facebook/react/uimanager/f;->c:Ldj/f;

    .line 37879980
    .line 37879981
    iput-object v0, p2, Lcom/facebook/react/uimanager/f;->b:Ldj/f;

    .line 37879982
    .line 37879983
    iget-object p2, p2, Lcom/facebook/react/uimanager/f;->f:Ldj/g;

    .line 37879984
    .line 37879985
    if-eqz p2, :cond_4

    .line 37879986
    .line 37879987
    iget-object v0, p2, Ldj/g;->b:Ldj/g$a;

    .line 37879988
    .line 37879989
    invoke-virtual {p2}, Ldj/g;->b()J

    .line 37879990
    .line 37879991
    .line 37879992
    move-result-wide v1

    .line 37879993
    iget-object v3, p2, Ldj/g;->b:Ldj/g$a;

    .line 37879994
    .line 37879995
    iget-wide v4, v3, Ldj/g$a;->a:J

    .line 37879996
    .line 37879997
    sub-long/2addr v1, v4

    .line 37879998
    iput-wide v1, v0, Ldj/g$a;->b:J

    .line 37879999
    .line 37880000
    iget-wide v0, v3, Ldj/g$a;->b:J

    .line 37880001
    .line 37880002
    const-wide/16 v2, 0x0

    .line 37880003
    .line 37880004
    cmp-long v4, v0, v2

    .line 37880005
    .line 37880006
    if-lez v4, :cond_4

    .line 37880007
    .line 37880008
    iget-object v0, p2, Ldj/g;->a:Ljava/util/Map;

    .line 37880009
    .line 37880010
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 37880011
    .line 37880012
    .line 37880013
    move-result p1

    .line 37880014
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880015
    .line 37880016
    .line 37880017
    move-result-object p1

    .line 37880018
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37880019
    .line 37880020
    .line 37880021
    move-result-object p1

    .line 37880022
    check-cast p1, Ljava/util/ArrayList;

    .line 37880023
    .line 37880024
    iget-object p2, p2, Ldj/g;->b:Ldj/g$a;

    .line 37880025
    .line 37880026
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37880027
    .line 37880028
    .line 37880029
    :cond_4
    return-void
.end method

.method public c(Lwi/z;)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Lcom/facebook/react/uimanager/f$a;->b:Lcom/facebook/react/uimanager/f;

    .line 21626881
    .line 21626882
    iget-object v0, v0, Lcom/facebook/react/uimanager/f;->f:Ldj/g;

    .line 21626883
    .line 21626884
    if-eqz v0, :cond_1

    .line 21626885
    .line 21626886
    iget-object v1, v0, Ldj/g;->a:Ljava/util/Map;

    .line 21626887
    .line 21626888
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 21626889
    .line 21626890
    .line 21626891
    move-result v2

    .line 21626892
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21626893
    .line 21626894
    .line 21626895
    move-result-object v2

    .line 21626896
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21626897
    .line 21626898
    .line 21626899
    move-result v1

    .line 21626900
    if-nez v1, :cond_0

    .line 21626901
    .line 21626902
    iget-object v1, v0, Ldj/g;->a:Ljava/util/Map;

    .line 21626903
    .line 21626904
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 21626905
    .line 21626906
    .line 21626907
    move-result p1

    .line 21626908
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object p1

    .line 21626912
    new-instance v2, Ljava/util/ArrayList;

    .line 21626913
    .line 21626914
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21626915
    .line 21626916
    .line 21626917
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626918
    .line 21626919
    .line 21626920
    :cond_0
    new-instance p1, Ldj/g$a;

    .line 21626921
    .line 21626922
    invoke-direct {p1}, Ldj/g$a;-><init>()V

    .line 21626923
    .line 21626924
    .line 21626925
    iput-object p1, v0, Ldj/g;->b:Ldj/g$a;

    .line 21626926
    .line 21626927
    invoke-virtual {v0}, Ldj/g;->b()J

    .line 21626928
    .line 21626929
    .line 21626930
    move-result-wide v0

    .line 21626931
    iput-wide v0, p1, Ldj/g$a;->a:J

    .line 21626932
    .line 21626933
    :cond_1
    return-void
.end method
