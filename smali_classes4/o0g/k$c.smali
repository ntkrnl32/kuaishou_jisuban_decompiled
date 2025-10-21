.class public final Lo0g/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lec8/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo0g/k;


# direct methods
.method public constructor <init>(Lo0g/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo0g/k$c;->a:Lo0g/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Lo0g/k$c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lo0g/k$c;->a:Lo0g/k;

    .line 655376
    .line 655377
    iget-object v0, v0, Lo0g/k;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 655378
    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const-string v0, "stripTab"

    .line 655382
    .line 655383
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const v1, 0x7f090abc

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655399
    .line 655400
    return-object v0
.end method

.method public b()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 5

    .line 851968
    const-class v0, Lo0g/k$c;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lo0g/k$c;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    if-nez v0, :cond_2

    .line 851988
    .line 851989
    iget-object v0, p0, Lo0g/k$c;->a:Lo0g/k;

    .line 851990
    .line 851991
    iget-object v0, v0, Lo0g/k;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 851992
    .line 851993
    if-nez v0, :cond_1

    .line 851994
    .line 851995
    const-string v0, "stripTab"

    .line 851996
    .line 851997
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    const/4 v0, 0x0

    .line 852001
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    const v1, 0x7f090abd

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    check-cast v0, Landroid/view/ViewStub;

    .line 852013
    .line 852014
    const v1, 0x7f0c03b5

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 852018
    .line 852019
    .line 852020
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 852025
    .line 852026
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852027
    .line 852028
    .line 852029
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852030
    .line 852031
    iget-object v1, p0, Lo0g/k$c;->a:Lo0g/k;

    .line 852032
    .line 852033
    move-object v2, v0

    .line 852034
    check-cast v2, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 852035
    .line 852036
    iput-object v2, v1, Lo0g/k;->z:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 852037
    .line 852038
    iget-object v3, v1, Lo0g/k;->A:Ljava/lang/Integer;

    .line 852039
    .line 852040
    invoke-virtual {v1, v3}, Lo0g/k;->Je(Ljava/lang/Integer;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    const v3, 0x7f060060

    .line 852048
    .line 852049
    .line 852050
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 852051
    .line 852052
    .line 852053
    move-result v4

    .line 852054
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852055
    .line 852056
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v1

    .line 852060
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 852061
    .line 852062
    .line 852063
    move-result v3

    .line 852064
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852065
    .line 852066
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v1

    .line 852070
    check-cast v1, Ltf/a;

    .line 852071
    .line 852072
    const v3, 0x7f0706b9

    .line 852073
    .line 852074
    .line 852075
    sget-object v4, Lsf/s$b;->a:Lsf/s$b;

    .line 852076
    .line 852077
    invoke-virtual {v1, v3, v4}, Ltf/a;->E(ILsf/s$b;)V

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v1

    .line 852084
    check-cast v1, Ltf/a;

    .line 852085
    .line 852086
    const/4 v3, 0x0

    .line 852087
    invoke-virtual {v1, v3}, Ltf/a;->y(I)V

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v1

    .line 852094
    check-cast v1, Ltf/a;

    .line 852095
    .line 852096
    invoke-virtual {v1, v4}, Ltf/a;->v(Lsf/s$b;)V

    .line 852097
    .line 852098
    .line 852099
    const/16 v1, 0x8

    .line 852100
    .line 852101
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852102
    .line 852103
    .line 852104
    :cond_2
    return-object v0
.end method
