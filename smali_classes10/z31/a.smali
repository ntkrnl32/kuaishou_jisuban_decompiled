.class public final Lz31/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz31/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lz31/a$a;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public e:Landroidx/viewpager/widget/ViewPager;

.field public f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly31/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/view/WindowManager;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lz31/a;->a:Landroid/content/Context;

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lz31/a;->g:Ljava/util/List;

    .line 16973840
    .line 16973841
    const-string v1, "window"

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v1, Landroid/view/WindowManager;

    .line 16973853
    .line 16973854
    iput-object v1, p0, Lz31/a;->h:Landroid/view/WindowManager;

    .line 16973855
    .line 16973856
    const-class v1, Lz31/a;

    .line 16973857
    .line 16973858
    const-string v2, "1"

    .line 16973859
    .line 16973860
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-eqz v2, :cond_0

    .line 16973865
    .line 16973866
    goto/16 :goto_1

    .line 16973867
    .line 16973868
    :cond_0
    sget-object v2, Ly31/b;->a:Ly31/b;

    .line 16973869
    .line 16973870
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v2, Ly31/b;->b:Ljava/util/List;

    .line 16973874
    .line 16973875
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v0, "2"

    .line 16973879
    .line 16973880
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_1

    .line 16973885
    .line 16973886
    goto/16 :goto_1

    .line 16973887
    .line 16973888
    :cond_1
    const v0, 0x7f0c0593

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    const-string v0, "inflate(context, R.layou\u2026yout_debugtool_page_main)"

    .line 16973896
    .line 16973897
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object p1, p0, Lz31/a;->c:Landroid/view/View;

    .line 16973901
    .line 16973902
    const-string v0, "mDTPageView"

    .line 16973903
    .line 16973904
    const/4 v1, 0x0

    .line 16973905
    if-nez p1, :cond_2

    .line 16973906
    .line 16973907
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    move-object p1, v1

    .line 16973911
    :cond_2
    const v2, 0x7f09089c

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    const-string v2, "mDTPageView.findViewById(R.id.dt_tabs)"

    .line 16973919
    .line 16973920
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973924
    .line 16973925
    iput-object p1, p0, Lz31/a;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973926
    .line 16973927
    iget-object p1, p0, Lz31/a;->c:Landroid/view/View;

    .line 16973928
    .line 16973929
    if-nez p1, :cond_3

    .line 16973930
    .line 16973931
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    move-object p1, v1

    .line 16973935
    :cond_3
    const v0, 0x7f09089d

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    const-string v0, "mDTPageView.findViewById(R.id.dt_view_pager)"

    .line 16973943
    .line 16973944
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 16973948
    .line 16973949
    iput-object p1, p0, Lz31/a;->e:Landroidx/viewpager/widget/ViewPager;

    .line 16973950
    .line 16973951
    new-instance p1, Lz31/a$a;

    .line 16973952
    .line 16973953
    invoke-direct {p1, p0}, Lz31/a$a;-><init>(Lz31/a;)V

    .line 16973954
    .line 16973955
    .line 16973956
    iput-object p1, p0, Lz31/a;->b:Lz31/a$a;

    .line 16973957
    .line 16973958
    iget-object p1, p0, Lz31/a;->e:Landroidx/viewpager/widget/ViewPager;

    .line 16973959
    .line 16973960
    const-string v0, "mViewPager"

    .line 16973961
    .line 16973962
    if-nez p1, :cond_4

    .line 16973963
    .line 16973964
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    move-object p1, v1

    .line 16973968
    :cond_4
    iget-object v2, p0, Lz31/a;->b:Lz31/a$a;

    .line 16973969
    .line 16973970
    if-nez v2, :cond_5

    .line 16973971
    .line 16973972
    const-string v2, "mAdapter"

    .line 16973973
    .line 16973974
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    move-object v2, v1

    .line 16973978
    :cond_5
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object p1, p0, Lz31/a;->e:Landroidx/viewpager/widget/ViewPager;

    .line 16973982
    .line 16973983
    if-nez p1, :cond_6

    .line 16973984
    .line 16973985
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    move-object p1, v1

    .line 16973989
    :cond_6
    new-instance v2, Lz31/b;

    .line 16973990
    .line 16973991
    invoke-direct {v2, p0}, Lz31/b;-><init>(Lz31/a;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object p1, p0, Lz31/a;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973998
    .line 16973999
    if-nez p1, :cond_7

    .line 16974000
    .line 16974001
    const-string p1, "mTabs"

    .line 16974002
    .line 16974003
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    move-object p1, v1

    .line 16974007
    :cond_7
    iget-object v2, p0, Lz31/a;->e:Landroidx/viewpager/widget/ViewPager;

    .line 16974008
    .line 16974009
    if-nez v2, :cond_8

    .line 16974010
    .line 16974011
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    move-object v2, v1

    .line 16974015
    :cond_8
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 16974016
    .line 16974017
    .line 16974018
    iget-object p1, p0, Lz31/a;->e:Landroidx/viewpager/widget/ViewPager;

    .line 16974019
    .line 16974020
    if-nez p1, :cond_9

    .line 16974021
    .line 16974022
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    goto :goto_0

    .line 16974026
    :cond_9
    move-object v1, p1

    .line 16974027
    :goto_0
    iget p1, p0, Lz31/a;->f:I

    .line 16974028
    .line 16974029
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 16974030
    .line 16974031
    .line 16974032
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/WindowManager$LayoutParams;
    .locals 4

    .line 393216
    const-class v0, Lz31/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 393232
    .line 393233
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393237
    .line 393238
    const/16 v2, 0x1a

    .line 393239
    .line 393240
    if-lt v1, v2, :cond_1

    .line 393241
    .line 393242
    const/16 v1, 0x7f6

    .line 393243
    .line 393244
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    const/16 v1, 0x7d2

    .line 393248
    .line 393249
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 393250
    .line 393251
    :goto_0
    const/4 v1, 0x1

    .line 393252
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 393253
    .line 393254
    const/16 v1, 0x8

    .line 393255
    .line 393256
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 393257
    .line 393258
    const/16 v1, 0x33

    .line 393259
    .line 393260
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 393261
    .line 393262
    iget-object v1, p0, Lz31/a;->a:Landroid/content/Context;

    .line 393263
    .line 393264
    const/high16 v2, 0x42480000    # 50.0f

    .line 393265
    .line 393266
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    iget-object v2, p0, Lz31/a;->a:Landroid/content/Context;

    .line 393271
    .line 393272
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 393273
    .line 393274
    .line 393275
    move-result v2

    .line 393276
    mul-int/lit8 v3, v1, 0x2

    .line 393277
    .line 393278
    sub-int/2addr v2, v3

    .line 393279
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 393280
    .line 393281
    iget-object v2, p0, Lz31/a;->a:Landroid/content/Context;

    .line 393282
    .line 393283
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 393284
    .line 393285
    .line 393286
    move-result v2

    .line 393287
    sub-int/2addr v2, v3

    .line 393288
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 393289
    .line 393290
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 393291
    .line 393292
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 393293
    .line 393294
    return-object v0
.end method
