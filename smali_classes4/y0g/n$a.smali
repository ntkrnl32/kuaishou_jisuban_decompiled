.class public final Ly0g/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly0g/n;


# direct methods
.method public constructor <init>(Ly0g/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 33685504
    const-class v0, Ly0g/n$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "event"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-nez p2, :cond_2

    .line 33685521
    .line 33685522
    iget-object p2, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 33685523
    .line 33685524
    iget-object p2, p2, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685525
    .line 33685526
    if-nez p2, :cond_1

    .line 33685527
    .line 33685528
    const-string p2, "mImageView"

    .line 33685529
    .line 33685530
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    const/4 p2, 0x0

    .line 33685534
    :cond_1
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/view/DraweeView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_2
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/n$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Ly0g/n;->v:Landroid/view/View;

    .line 17170451
    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const/16 v0, 0x8

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    return-void
.end method

.method public c([I)V
    .locals 4

    .line 17235968
    const-class v0, Ly0g/n$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "pos"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const-string v2, "mImageView"

    .line 17235990
    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    move-object v0, v1

    .line 17235997
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 v0, 0x2

    .line 17236001
    iget-object v3, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 17236002
    .line 17236003
    iget-object v3, v3, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236004
    .line 17236005
    if-nez v3, :cond_2

    .line 17236006
    .line 17236007
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    move-object v3, v1

    .line 17236011
    :cond_2
    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v3

    .line 17236015
    aput v3, p1, v0

    .line 17236016
    .line 17236017
    const/4 v0, 0x3

    .line 17236018
    iget-object v3, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 17236019
    .line 17236020
    iget-object v3, v3, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236021
    .line 17236022
    if-nez v3, :cond_3

    .line 17236023
    .line 17236024
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_3
    move-object v1, v3

    .line 17236029
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v1

    .line 17236033
    aput v1, p1, v0

    .line 17236034
    .line 17236035
    invoke-static {}, Ly4k/h;->c()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v0

    .line 17236039
    if-eqz v0, :cond_4

    .line 17236040
    .line 17236041
    const/4 v0, 0x1

    .line 17236042
    aget v1, p1, v0

    .line 17236043
    .line 17236044
    iget-object v2, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 17236045
    .line 17236046
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v2

    .line 17236050
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v2

    .line 17236054
    add-int/2addr v1, v2

    .line 17236055
    aput v1, p1, v0

    .line 17236056
    .line 17236057
    :cond_4
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/n$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Ly0g/n;->v:Landroid/view/View;

    .line 17170451
    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    const/4 v0, 0x0

    .line 17170456
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ly0g/n$a;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Landroid/graphics/Bitmap;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    const-string v2, "6"

    .line 851984
    .line 851985
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    if-eq v1, v0, :cond_1

    .line 851990
    .line 851991
    check-cast v1, Landroid/graphics/Bitmap;

    .line 851992
    .line 851993
    goto/16 :goto_1

    .line 851994
    .line 851995
    :cond_1
    iget-object v0, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 851996
    .line 851997
    iget-object v1, v0, Ly0g/n;->w:Landroid/graphics/Bitmap;

    .line 851998
    .line 851999
    if-nez v1, :cond_8

    .line 852000
    .line 852001
    iget-object v0, v0, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852002
    .line 852003
    const/4 v1, 0x0

    .line 852004
    const-string v2, "mImageView"

    .line 852005
    .line 852006
    if-nez v0, :cond_2

    .line 852007
    .line 852008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    move-object v0, v1

    .line 852012
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    iget-object v3, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 852017
    .line 852018
    iget-object v3, v3, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852019
    .line 852020
    if-nez v3, :cond_3

    .line 852021
    .line 852022
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    move-object v3, v1

    .line 852026
    :cond_3
    const/4 v4, 0x0

    .line 852027
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852028
    .line 852029
    .line 852030
    iget-object v3, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 852031
    .line 852032
    iget-object v4, v3, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852033
    .line 852034
    if-nez v4, :cond_4

    .line 852035
    .line 852036
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    move-object v4, v1

    .line 852040
    :cond_4
    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 852041
    .line 852042
    .line 852043
    move-result v4

    .line 852044
    iget-object v5, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 852045
    .line 852046
    iget-object v5, v5, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852047
    .line 852048
    if-nez v5, :cond_5

    .line 852049
    .line 852050
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    move-object v5, v1

    .line 852054
    :cond_5
    invoke-virtual {v5}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 852055
    .line 852056
    .line 852057
    move-result v5

    .line 852058
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 852059
    .line 852060
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v4

    .line 852064
    iput-object v4, v3, Ly0g/n;->w:Landroid/graphics/Bitmap;

    .line 852065
    .line 852066
    new-instance v3, Landroid/graphics/Canvas;

    .line 852067
    .line 852068
    iget-object v4, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 852069
    .line 852070
    iget-object v4, v4, Ly0g/n;->w:Landroid/graphics/Bitmap;

    .line 852071
    .line 852072
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 852076
    .line 852077
    .line 852078
    iget-object v4, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 852079
    .line 852080
    iget-object v4, v4, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852081
    .line 852082
    if-nez v4, :cond_6

    .line 852083
    .line 852084
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852085
    .line 852086
    .line 852087
    move-object v4, v1

    .line 852088
    :cond_6
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 852089
    .line 852090
    .line 852091
    iget-object v3, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 852092
    .line 852093
    iget-object v3, v3, Ly0g/n;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852094
    .line 852095
    if-nez v3, :cond_7

    .line 852096
    .line 852097
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852098
    .line 852099
    .line 852100
    goto :goto_0

    .line 852101
    :cond_7
    move-object v1, v3

    .line 852102
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852103
    .line 852104
    .line 852105
    :cond_8
    iget-object v0, p0, Ly0g/n$a;->a:Ly0g/n;

    .line 852106
    .line 852107
    iget-object v1, v0, Ly0g/n;->w:Landroid/graphics/Bitmap;

    .line 852108
    .line 852109
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852110
    .line 852111
    .line 852112
    :goto_1
    return-object v1
.end method
