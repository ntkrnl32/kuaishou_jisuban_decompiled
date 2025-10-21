.class public final Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;
.super Lcom/yxcorp/gifshow/widget/CustomLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final f:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Ltek/u;

.field public final i:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 17956864
    const-string v0, "context"

    .line 17956865
    .line 17956866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956867
    .line 17956868
    .line 17956869
    const/4 v0, 0x0

    .line 17956870
    const/4 v1, 0x0

    .line 17956871
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/CustomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17956872
    .line 17956873
    .line 17956874
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956875
    .line 17956876
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17956877
    .line 17956878
    .line 17956879
    const v1, 0x7f090504

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 17956883
    .line 17956884
    .line 17956885
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17956886
    .line 17956887
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v2

    .line 17956891
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v3

    .line 17956895
    const/16 v4, 0x11

    .line 17956896
    .line 17956897
    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iput-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956904
    .line 17956905
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956906
    .line 17956907
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17956908
    .line 17956909
    .line 17956910
    const v2, 0x7f090502

    .line 17956911
    .line 17956912
    .line 17956913
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 17956914
    .line 17956915
    .line 17956916
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 17956917
    .line 17956918
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 17956919
    .line 17956920
    .line 17956921
    move-result v3

    .line 17956922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 17956923
    .line 17956924
    .line 17956925
    move-result v5

    .line 17956926
    invoke-direct {v2, v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17956927
    .line 17956928
    .line 17956929
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956930
    .line 17956931
    .line 17956932
    iput-object v1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956933
    .line 17956934
    new-instance v2, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17956935
    .line 17956936
    invoke-direct {v2, p1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;-><init>(Landroid/content/Context;)V

    .line 17956937
    .line 17956938
    .line 17956939
    const v3, 0x7f090503

    .line 17956940
    .line 17956941
    .line 17956942
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 17956943
    .line 17956944
    .line 17956945
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 17956946
    .line 17956947
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 17956948
    .line 17956949
    .line 17956950
    move-result v5

    .line 17956951
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 17956952
    .line 17956953
    .line 17956954
    move-result v6

    .line 17956955
    invoke-direct {v3, v5, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17956956
    .line 17956957
    .line 17956958
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956959
    .line 17956960
    .line 17956961
    const/16 v3, 0x8

    .line 17956962
    .line 17956963
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17956964
    .line 17956965
    .line 17956966
    iput-object v2, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->f:Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17956967
    .line 17956968
    new-instance v2, Landroid/widget/FrameLayout;

    .line 17956969
    .line 17956970
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17956971
    .line 17956972
    .line 17956973
    const v3, 0x7f0907b3

    .line 17956974
    .line 17956975
    .line 17956976
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17956977
    .line 17956978
    .line 17956979
    new-instance v3, Lcom/yxcorp/gifshow/widget/CustomLayout$a;

    .line 17956980
    .line 17956981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 17956982
    .line 17956983
    .line 17956984
    move-result v4

    .line 17956985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->getWRAP_CONTENT()I

    .line 17956986
    .line 17956987
    .line 17956988
    move-result v5

    .line 17956989
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/widget/CustomLayout$a;-><init>(II)V

    .line 17956990
    .line 17956991
    .line 17956992
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956993
    .line 17956994
    .line 17956995
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17956996
    .line 17956997
    .line 17956998
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17956999
    .line 17957000
    .line 17957001
    invoke-static {v2}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->k(Landroid/view/View;)V

    .line 17957002
    .line 17957003
    .line 17957004
    iput-object v2, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->g:Landroid/widget/FrameLayout;

    .line 17957005
    .line 17957006
    new-instance v0, Lid8/a;

    .line 17957007
    .line 17957008
    invoke-direct {v0, p1}, Lid8/a;-><init>(Landroid/content/Context;)V

    .line 17957009
    .line 17957010
    .line 17957011
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17957012
    .line 17957013
    .line 17957014
    move-result-object v0

    .line 17957015
    iput-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->h:Ltek/u;

    .line 17957016
    .line 17957017
    new-instance v0, Lid8/b;

    .line 17957018
    .line 17957019
    invoke-direct {v0, p1, p0}, Lid8/b;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;)V

    .line 17957020
    .line 17957021
    .line 17957022
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17957023
    .line 17957024
    .line 17957025
    move-result-object p1

    .line 17957026
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->i:Ltek/u;

    .line 17957027
    .line 17957028
    const p1, 0x7f091b10

    .line 17957029
    .line 17957030
    .line 17957031
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 17957032
    .line 17957033
    .line 17957034
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/CustomLayout;->b(Landroid/view/View;)V

    .line 17957035
    .line 17957036
    .line 17957037
    return-void
.end method


# virtual methods
.method public final getBannerView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->h:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final getBlackShootView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSpecialIconView()Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->i:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final getWhiteShootView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 84869120
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object p1

    .line 84869136
    aput-object p1, v0, v1

    .line 84869137
    .line 84869138
    const/4 p1, 0x1

    .line 84869139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869140
    .line 84869141
    .line 84869142
    move-result-object p2

    .line 84869143
    aput-object p2, v0, p1

    .line 84869144
    .line 84869145
    const/4 p1, 0x2

    .line 84869146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869147
    .line 84869148
    .line 84869149
    move-result-object p2

    .line 84869150
    aput-object p2, v0, p1

    .line 84869151
    .line 84869152
    const/4 p1, 0x3

    .line 84869153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object p2

    .line 84869157
    aput-object p2, v0, p1

    .line 84869158
    .line 84869159
    const/4 p1, 0x4

    .line 84869160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869161
    .line 84869162
    .line 84869163
    move-result-object p2

    .line 84869164
    aput-object p2, v0, p1

    .line 84869165
    .line 84869166
    const-class p1, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 84869167
    .line 84869168
    const-string p2, "4"

    .line 84869169
    .line 84869170
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869171
    .line 84869172
    .line 84869173
    move-result p1

    .line 84869174
    if-eqz p1, :cond_0

    .line 84869175
    .line 84869176
    return-void

    .line 84869177
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->c()V

    .line 84869178
    .line 84869179
    .line 84869180
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->e()V

    .line 33816591
    .line 33816592
    .line 33816593
    const/16 p1, 0x31

    .line 33816594
    .line 33816595
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    invoke-static {}, Ld28/e;->a()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p2

    .line 33816603
    if-eqz p2, :cond_1

    .line 33816604
    .line 33816605
    invoke-static {}, Ld28/e;->e()I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p2

    .line 33816609
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p1

    .line 33816613
    :cond_1
    sget-object p2, Lab8/h0;->a:Lab8/h0;

    .line 33816614
    .line 33816615
    invoke-virtual {p2}, Lab8/h0;->a()F

    .line 33816616
    .line 33816617
    .line 33816618
    move-result p2

    .line 33816619
    const/16 v0, 0x4b

    .line 33816620
    .line 33816621
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->h(I)I

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v0

    .line 33816625
    int-to-float v0, v0

    .line 33816626
    mul-float p2, p2, v0

    .line 33816627
    .line 33816628
    invoke-static {p2}, Lwfk/d;->L0(F)I

    .line 33816629
    .line 33816630
    .line 33816631
    move-result p2

    .line 33816632
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33816633
    .line 33816634
    .line 33816635
    return-void
.end method

.method public final p()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;->getSpecialIconView()Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/CustomLayout;->a(Landroid/view/View;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/BottomBarShootView;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    if-eqz p1, :cond_1

    .line 17104911
    .line 17104912
    const p1, 0x3ecccccd    # 0.4f

    .line 17104913
    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17104917
    .line 17104918
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method
