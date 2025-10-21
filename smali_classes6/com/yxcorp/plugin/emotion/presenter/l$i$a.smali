.class public Lcom/yxcorp/plugin/emotion/presenter/l$i$a;
.super Ls3/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/l$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/plugin/emotion/presenter/l$i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;->d:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;

    .line 51707905
    .line 51707906
    const-string v1, "4"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p2

    .line 51707916
    if-eqz p2, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    check-cast p3, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 51707920
    .line 51707921
    iget-object p2, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l;->b:Lfek/b;

    .line 51707922
    .line 51707923
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 51707924
    .line 51707925
    .line 51707926
    const-class p2, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 51707927
    .line 51707928
    const-string v0, "3"

    .line 51707929
    .line 51707930
    invoke-static {p1, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707931
    .line 51707932
    .line 51707933
    move-result p2

    .line 51707934
    if-eqz p2, :cond_1

    .line 51707935
    .line 51707936
    goto :goto_0

    .line 51707937
    :cond_1
    iget-object p2, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l;->a:Landroid/view/View;

    .line 51707938
    .line 51707939
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51707940
    .line 51707941
    .line 51707942
    const/4 p1, 0x0

    .line 51707943
    iput-object p1, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l;->k:Lcom/yxcorp/plugin/emotion/widget/AIGCViewPage;

    .line 51707944
    .line 51707945
    :goto_0
    return-void
.end method

.method public k()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;->d:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 327700
    .line 327701
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;->d:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-nez p1, :cond_1

    .line 17235996
    .line 17235997
    const/4 p1, -0x2

    .line 17235998
    return p1

    .line 17235999
    :cond_1
    const/4 p1, -0x1

    .line 17236000
    return p1
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 11
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    return-object v0

    .line 33751053
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 33751054
    .line 33751055
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;->d:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 33751056
    .line 33751057
    iget v4, v3, Lcom/yxcorp/plugin/emotion/presenter/l$i;->o:I

    .line 33751058
    .line 33751059
    iget-object v5, v3, Lcom/yxcorp/plugin/emotion/presenter/l$i;->i:Ljava/lang/String;

    .line 33751060
    .line 33751061
    iget-object v6, v3, Lcom/yxcorp/plugin/emotion/presenter/l$i;->m:Lpek/c;

    .line 33751062
    .line 33751063
    iget-object v8, v3, Lcom/yxcorp/plugin/emotion/presenter/l$i;->j:Landroid/app/Activity;

    .line 33751064
    .line 33751065
    iget-object v9, v3, Lcom/yxcorp/plugin/emotion/presenter/l$i;->n:Lpek/c;

    .line 33751066
    .line 33751067
    const/4 v10, 0x0

    .line 33751068
    move-object v2, v0

    .line 33751069
    move-object v7, p1

    .line 33751070
    invoke-direct/range {v2 .. v10}, Lcom/yxcorp/plugin/emotion/presenter/l$l;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;ILjava/lang/String;Lpek/c;Landroid/view/ViewGroup;Landroid/app/Activity;Lpek/c;Lcom/yxcorp/plugin/emotion/presenter/l$b;)V

    .line 33751071
    .line 33751072
    .line 33751073
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 33751074
    .line 33751075
    const-string v2, "2"

    .line 33751076
    .line 33751077
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v1

    .line 33751081
    if-eqz v1, :cond_1

    .line 33751082
    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->a:Landroid/view/View;

    .line 33751085
    .line 33751086
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33751087
    .line 33751088
    .line 33751089
    check-cast p1, Lcom/yxcorp/plugin/emotion/widget/AIGCViewPage;

    .line 33751090
    .line 33751091
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->k:Lcom/yxcorp/plugin/emotion/widget/AIGCViewPage;

    .line 33751092
    .line 33751093
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$i$a;->d:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 33751094
    .line 33751095
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->k:Ljava/util/List;

    .line 33751096
    .line 33751097
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p1

    .line 33751101
    check-cast p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;

    .line 33751102
    .line 33751103
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$k;->e:Lpek/a;

    .line 33751104
    .line 33751105
    new-instance v1, Lgij/g0;

    .line 33751106
    .line 33751107
    invoke-direct {v1, p0, v0, p2}, Lgij/g0;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i$a;Lcom/yxcorp/plugin/emotion/presenter/l$l;I)V

    .line 33751108
    .line 33751109
    .line 33751110
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33751111
    .line 33751112
    .line 33751113
    move-result-object p1

    .line 33751114
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->b:Lfek/b;

    .line 33751115
    .line 33751116
    return-object v0
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    check-cast p2, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 33751041
    .line 33751042
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/presenter/l$l;->a:Landroid/view/View;

    .line 33751043
    .line 33751044
    if-ne p1, p2, :cond_0

    .line 33751045
    .line 33751046
    const/4 p1, 0x1

    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    const/4 p1, 0x0

    .line 33751049
    :goto_0
    return p1
.end method
