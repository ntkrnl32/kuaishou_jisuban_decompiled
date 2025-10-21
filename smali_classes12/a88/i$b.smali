.class public final La88/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La88/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:La88/i;


# direct methods
.method public constructor <init>(La88/i;)V
    .locals 0

    iput-object p1, p0, La88/i$b;->b:La88/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17956864
    check-cast p1, Ljava/lang/Integer;

    .line 17956865
    .line 17956866
    const-class v0, La88/i$b;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result p1

    .line 17956874
    if-eqz p1, :cond_0

    .line 17956875
    .line 17956876
    goto/16 :goto_3

    .line 17956877
    .line 17956878
    :cond_0
    iget-object p1, p0, La88/i$b;->b:La88/i;

    .line 17956879
    .line 17956880
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956881
    .line 17956882
    .line 17956883
    const-class v0, La88/i;

    .line 17956884
    .line 17956885
    const-string v1, "5"

    .line 17956886
    .line 17956887
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v1

    .line 17956891
    if-eqz v1, :cond_1

    .line 17956892
    .line 17956893
    goto/16 :goto_3

    .line 17956894
    .line 17956895
    :cond_1
    sget-object v1, Lc88/d;->d:Lc88/d;

    .line 17956896
    .line 17956897
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956898
    .line 17956899
    .line 17956900
    sget-object v1, Lc88/d;->b:Ljava/util/List;

    .line 17956901
    .line 17956902
    if-eqz v1, :cond_2

    .line 17956903
    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-object v1

    .line 17956909
    :goto_0
    iget-object v2, p1, La88/i;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17956910
    .line 17956911
    const/4 v3, 0x0

    .line 17956912
    if-eqz v2, :cond_4

    .line 17956913
    .line 17956914
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17956915
    .line 17956916
    .line 17956917
    move-result v4

    .line 17956918
    const/4 v5, 0x2

    .line 17956919
    if-ge v4, v5, :cond_3

    .line 17956920
    .line 17956921
    const/16 v4, 0x8

    .line 17956922
    .line 17956923
    goto :goto_1

    .line 17956924
    :cond_3
    const/4 v4, 0x0

    .line 17956925
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 17956926
    .line 17956927
    .line 17956928
    :cond_4
    new-instance v2, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 17956929
    .line 17956930
    const-string v4, "6"

    .line 17956931
    .line 17956932
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956933
    .line 17956934
    .line 17956935
    move-result-object v0

    .line 17956936
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17956937
    .line 17956938
    if-eq v0, v4, :cond_5

    .line 17956939
    .line 17956940
    check-cast v0, Ljava/util/List;

    .line 17956941
    .line 17956942
    goto :goto_2

    .line 17956943
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 17956944
    .line 17956945
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17956946
    .line 17956947
    .line 17956948
    new-instance v4, Leqc/c;

    .line 17956949
    .line 17956950
    iget-object v5, p1, La88/i;->t:Lu78/h;

    .line 17956951
    .line 17956952
    const-string v6, "SELFIE_PAGE_PANEL_MODEL"

    .line 17956953
    .line 17956954
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956955
    .line 17956956
    .line 17956957
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17956958
    .line 17956959
    .line 17956960
    new-instance v4, Leqc/c;

    .line 17956961
    .line 17956962
    iget-object v5, p1, La88/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17956963
    .line 17956964
    const-string v6, "SELFIE_PAGE_PANEL_CONFIG"

    .line 17956965
    .line 17956966
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956967
    .line 17956968
    .line 17956969
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17956970
    .line 17956971
    .line 17956972
    new-instance v4, Leqc/c;

    .line 17956973
    .line 17956974
    iget-object v5, p1, La88/i;->v:Ls78/d;

    .line 17956975
    .line 17956976
    const-string v6, "SELFIE_PANEL_INTERACT_CALLBACK"

    .line 17956977
    .line 17956978
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956979
    .line 17956980
    .line 17956981
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17956982
    .line 17956983
    .line 17956984
    new-instance v4, Leqc/c;

    .line 17956985
    .line 17956986
    iget v5, p1, La88/i;->w:I

    .line 17956987
    .line 17956988
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956989
    .line 17956990
    .line 17956991
    move-result-object v5

    .line 17956992
    const-string v6, "SELFIE_PAGE_PANEL_WIDTH"

    .line 17956993
    .line 17956994
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17956995
    .line 17956996
    .line 17956997
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17956998
    .line 17956999
    .line 17957000
    new-instance v4, Leqc/c;

    .line 17957001
    .line 17957002
    iget-object v5, p1, La88/i;->B:Lio/reactivex/subjects/PublishSubject;

    .line 17957003
    .line 17957004
    const-string v6, "SELFIE_START_SHOOT_SUBJECT"

    .line 17957005
    .line 17957006
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17957007
    .line 17957008
    .line 17957009
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17957010
    .line 17957011
    .line 17957012
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17957013
    .line 17957014
    .line 17957015
    move-result-object v0

    .line 17957016
    :goto_2
    invoke-direct {v2, v1, v0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 17957017
    .line 17957018
    .line 17957019
    new-instance v0, La88/j;

    .line 17957020
    .line 17957021
    invoke-direct {v0, p1}, La88/j;-><init>(La88/i;)V

    .line 17957022
    .line 17957023
    .line 17957024
    invoke-virtual {v2, v0}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 17957025
    .line 17957026
    .line 17957027
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17957028
    .line 17957029
    iput-object v2, p1, La88/i;->z:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 17957030
    .line 17957031
    iget-object v0, p1, La88/i;->x:Landroidx/viewpager/widget/ViewPager;

    .line 17957032
    .line 17957033
    if-eqz v0, :cond_6

    .line 17957034
    .line 17957035
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 17957036
    .line 17957037
    .line 17957038
    :cond_6
    iget-object v0, p1, La88/i;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17957039
    .line 17957040
    if-eqz v0, :cond_7

    .line 17957041
    .line 17957042
    iget-object v1, p1, La88/i;->x:Landroidx/viewpager/widget/ViewPager;

    .line 17957043
    .line 17957044
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 17957045
    .line 17957046
    .line 17957047
    :cond_7
    const/4 v0, 0x1

    .line 17957048
    invoke-virtual {p1, v3, v0}, La88/i;->Le(IZ)V

    .line 17957049
    .line 17957050
    .line 17957051
    :goto_3
    return-void
.end method
