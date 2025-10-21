.class public final Lch8/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lch8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lch8/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lch8/g$a;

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
    const-string v0, "itemView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170453
    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    move-object v1, v0

    .line 17170457
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170458
    .line 17170459
    sget v2, Lch8/g;->b:I

    .line 17170460
    .line 17170461
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;ZLjava/lang/Runnable;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Runnable;",
            "Lqfk/l<",
            "-",
            "Lcg/a;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 87162880
    const-class v0, Lch8/g$a;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x0

    .line 87162887
    const/4 v3, 0x1

    .line 87162888
    if-eqz v1, :cond_0

    .line 87162889
    .line 87162890
    const/4 v1, 0x5

    .line 87162891
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162892
    .line 87162893
    aput-object p1, v1, v2

    .line 87162894
    .line 87162895
    aput-object p2, v1, v3

    .line 87162896
    .line 87162897
    const/4 v4, 0x2

    .line 87162898
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162899
    .line 87162900
    .line 87162901
    move-result-object p3

    .line 87162902
    aput-object p3, v1, v4

    .line 87162903
    .line 87162904
    const/4 p3, 0x3

    .line 87162905
    aput-object p4, v1, p3

    .line 87162906
    .line 87162907
    const/4 p3, 0x4

    .line 87162908
    aput-object p5, v1, p3

    .line 87162909
    .line 87162910
    const-string p3, "7"

    .line 87162911
    .line 87162912
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162913
    .line 87162914
    .line 87162915
    move-result p3

    .line 87162916
    if-eqz p3, :cond_0

    .line 87162917
    .line 87162918
    return-void

    .line 87162919
    :cond_0
    const-string p3, "onAnimatedDrawableReadyAction"

    .line 87162920
    .line 87162921
    invoke-static {p5, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162922
    .line 87162923
    .line 87162924
    if-eqz p2, :cond_2

    .line 87162925
    .line 87162926
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 87162927
    .line 87162928
    .line 87162929
    move-result p3

    .line 87162930
    if-nez p3, :cond_1

    .line 87162931
    .line 87162932
    goto :goto_0

    .line 87162933
    :cond_1
    const/4 p3, 0x0

    .line 87162934
    goto :goto_1

    .line 87162935
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 87162936
    :goto_1
    if-nez p3, :cond_5

    .line 87162937
    .line 87162938
    const-string p3, "8"

    .line 87162939
    .line 87162940
    invoke-static {p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87162941
    .line 87162942
    .line 87162943
    move-result-object p3

    .line 87162944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 87162945
    .line 87162946
    if-eq p3, v0, :cond_3

    .line 87162947
    .line 87162948
    check-cast p3, Ljava/lang/Boolean;

    .line 87162949
    .line 87162950
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87162951
    .line 87162952
    .line 87162953
    move-result p3

    .line 87162954
    goto :goto_2

    .line 87162955
    :cond_3
    const-string p3, "filePath"

    .line 87162956
    .line 87162957
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162958
    .line 87162959
    .line 87162960
    new-array p3, v3, [Ljava/lang/String;

    .line 87162961
    .line 87162962
    aput-object p2, p3, v2

    .line 87162963
    .line 87162964
    invoke-static {p3}, Ll5k/b;->E([Ljava/lang/String;)Ljava/io/File;

    .line 87162965
    .line 87162966
    .line 87162967
    move-result-object p3

    .line 87162968
    const-string v0, "getFile(filePath)"

    .line 87162969
    .line 87162970
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162971
    .line 87162972
    .line 87162973
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 87162974
    .line 87162975
    .line 87162976
    move-result p3

    .line 87162977
    :goto_2
    if-nez p3, :cond_4

    .line 87162978
    .line 87162979
    goto :goto_3

    .line 87162980
    :cond_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 87162981
    .line 87162982
    .line 87162983
    move-result-object p3

    .line 87162984
    const-string v0, ":ks-feature-apis:live-apis:live-floatingscreen-api"

    .line 87162985
    .line 87162986
    invoke-virtual {p3, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 87162987
    .line 87162988
    .line 87162989
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 87162990
    .line 87162991
    .line 87162992
    move-result-object p3

    .line 87162993
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 87162994
    .line 87162995
    .line 87162996
    move-result-object v0

    .line 87162997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87162998
    .line 87162999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87163000
    .line 87163001
    .line 87163002
    const-string v2, "file://"

    .line 87163003
    .line 87163004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163005
    .line 87163006
    .line 87163007
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163008
    .line 87163009
    .line 87163010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87163011
    .line 87163012
    .line 87163013
    move-result-object p2

    .line 87163014
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 87163015
    .line 87163016
    .line 87163017
    move-result-object p2

    .line 87163018
    invoke-virtual {v0, p2}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 87163019
    .line 87163020
    .line 87163021
    move-result-object p2

    .line 87163022
    new-instance v0, Lch8/g$a$a;

    .line 87163023
    .line 87163024
    invoke-direct {v0, p5, p4}, Lch8/g$a$a;-><init>(Lqfk/l;Ljava/lang/Runnable;)V

    .line 87163025
    .line 87163026
    .line 87163027
    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 87163028
    .line 87163029
    .line 87163030
    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 87163031
    .line 87163032
    .line 87163033
    move-result-object p2

    .line 87163034
    check-cast p2, Lkf/d;

    .line 87163035
    .line 87163036
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 87163037
    .line 87163038
    .line 87163039
    move-result-object p2

    .line 87163040
    const-string p3, "onResourceInvalidAction:\u2026Context)\n        .build()"

    .line 87163041
    .line 87163042
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87163043
    .line 87163044
    .line 87163045
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 87163046
    .line 87163047
    .line 87163048
    return-void

    .line 87163049
    :cond_5
    :goto_3
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 87163050
    .line 87163051
    .line 87163052
    return-void
.end method

.method public final c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Lch8/g$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "originStr"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    const-string p1, ""

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v0

    .line 33816609
    if-gt v0, p2, :cond_2

    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->C(Ljava/lang/String;I)Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p1

    .line 33816621
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    const-string p1, "..."

    .line 33816625
    .line 33816626
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    :goto_0
    return-object p1
.end method

.method public final d([Ljava/lang/String;)[I
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lch8/g$a;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, [I

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const/4 v2, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    new-array p1, v2, [I

    .line 17235987
    .line 17235988
    return-object p1

    .line 17235989
    :cond_1
    array-length v3, p1

    .line 17235990
    new-array v3, v3, [I

    .line 17235991
    .line 17235992
    array-length v4, p1

    .line 17235993
    const/4 v5, 0x0

    .line 17235994
    :goto_0
    if-ge v5, v4, :cond_3

    .line 17235995
    .line 17235996
    aget-object v6, p1, v5

    .line 17235997
    .line 17235998
    const-string v7, "4"

    .line 17235999
    .line 17236000
    invoke-static {v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v7

    .line 17236004
    if-eq v7, v0, :cond_2

    .line 17236005
    .line 17236006
    check-cast v7, Ljava/lang/Number;

    .line 17236007
    .line 17236008
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v6

    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    const-string v7, "colorString"

    .line 17236014
    .line 17236015
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :try_start_0
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236022
    goto :goto_1

    .line 17236023
    :catchall_0
    const/4 v6, 0x0

    .line 17236024
    :goto_1
    aput v6, v3, v5

    .line 17236025
    .line 17236026
    add-int/lit8 v5, v5, 0x1

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_3
    return-object v3
.end method
