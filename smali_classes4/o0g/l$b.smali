.class public final Lo0g/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lec8/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo0g/l;


# direct methods
.method public constructor <init>(Lo0g/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo0g/l$b;->a:Lo0g/l;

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
    const-class v0, Lo0g/l$b;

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
    iget-object v0, p0, Lo0g/l$b;->a:Lo0g/l;

    .line 655376
    .line 655377
    iget-object v0, v0, Lo0g/l;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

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
    const v1, 0x7f0922b4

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
    .locals 4

    .line 851968
    const-class v0, Lo0g/l$b;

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
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Lo0g/l$b;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 851993
    .line 851994
    if-nez v1, :cond_4

    .line 851995
    .line 851996
    iget-object v1, p0, Lo0g/l$b;->a:Lo0g/l;

    .line 851997
    .line 851998
    iget-object v1, v1, Lo0g/l;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 851999
    .line 852000
    const/4 v2, 0x0

    .line 852001
    if-nez v1, :cond_1

    .line 852002
    .line 852003
    const-string v1, "stripTab"

    .line 852004
    .line 852005
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    move-object v1, v2

    .line 852009
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    const v3, 0x7f0922b5

    .line 852014
    .line 852015
    .line 852016
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    check-cast v1, Landroid/view/ViewStub;

    .line 852021
    .line 852022
    const v3, 0x7f0c0bba

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 852026
    .line 852027
    .line 852028
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 852033
    .line 852034
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852038
    .line 852039
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852040
    .line 852041
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852042
    .line 852043
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    const v3, 0x7f060052

    .line 852048
    .line 852049
    .line 852050
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 852051
    .line 852052
    .line 852053
    move-result v3

    .line 852054
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852055
    .line 852056
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852057
    .line 852058
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852059
    .line 852060
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    const v3, 0x7f06004a

    .line 852065
    .line 852066
    .line 852067
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 852068
    .line 852069
    .line 852070
    move-result v3

    .line 852071
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852072
    .line 852073
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852074
    .line 852075
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852076
    .line 852077
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v1

    .line 852081
    instance-of v3, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 852082
    .line 852083
    if-eqz v3, :cond_2

    .line 852084
    .line 852085
    move-object v2, v1

    .line 852086
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 852087
    .line 852088
    :cond_2
    if-eqz v2, :cond_3

    .line 852089
    .line 852090
    const/16 v1, 0x51

    .line 852091
    .line 852092
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 852093
    .line 852094
    :cond_3
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852095
    .line 852096
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852097
    .line 852098
    const/16 v2, 0x8

    .line 852099
    .line 852100
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852101
    .line 852102
    .line 852103
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852104
    .line 852105
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852106
    .line 852107
    new-instance v2, Lo0g/l$b$a;

    .line 852108
    .line 852109
    invoke-direct {v2, v0}, Lo0g/l$b$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 852110
    .line 852111
    .line 852112
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 852113
    .line 852114
    .line 852115
    :cond_4
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 852116
    .line 852117
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852118
    .line 852119
    return-object v0
.end method
