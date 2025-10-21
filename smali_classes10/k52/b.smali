.class public Lk52/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/a;
.implements Lz7a/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        ">",
        "Ljava/lang/Object;",
        "Lk7a/a;",
        "Lz7a/h;"
    }
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

.field public d:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

.field public e:Lt6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:I

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;)V
    .locals 2
    .param p1    # Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lk52/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->PULL:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lk52/b;->d:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    iput-boolean v0, p0, Lk52/b;->f:Z

    .line 16973844
    .line 16973845
    const/4 v1, -0x1

    .line 16973846
    iput v1, p0, Lk52/b;->g:I

    .line 16973847
    .line 16973848
    iput v0, p0, Lk52/b;->h:I

    .line 16973849
    .line 16973850
    iput-object p1, p0, Lk52/b;->c:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iput-object v0, p0, Lk52/b;->b:Landroid/content/Context;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, p0}, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->E0(Lk7a/a;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, p0}, Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;->setGrootViewPagerInterceptor(Lz7a/h;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lz7a/g;->a(Lz7a/h;)Z

    move-result v0

    return v0
.end method

.method public final b()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 2

    .line 262144
    const-class v0, Lk52/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lk52/b;->f()Landroidx/fragment/app/Fragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public c(I)V
    .locals 2

    .line 16908288
    const-class v0, Lk52/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->PULL:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16908300
    .line 16908301
    iput-object p1, p0, Lk52/b;->d:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public d(ZIIII)V
    .locals 3

    .line 85196800
    const-class v0, Lk52/b;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196813
    .line 85196814
    .line 85196815
    move-result-object p1

    .line 85196816
    aput-object p1, v1, v2

    .line 85196817
    .line 85196818
    const/4 p1, 0x1

    .line 85196819
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object p2

    .line 85196823
    aput-object p2, v1, p1

    .line 85196824
    .line 85196825
    const/4 p1, 0x2

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object p2

    .line 85196830
    aput-object p2, v1, p1

    .line 85196831
    .line 85196832
    const/4 p1, 0x3

    .line 85196833
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196834
    .line 85196835
    .line 85196836
    move-result-object p2

    .line 85196837
    aput-object p2, v1, p1

    .line 85196838
    .line 85196839
    const/4 p1, 0x4

    .line 85196840
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196841
    .line 85196842
    .line 85196843
    move-result-object p2

    .line 85196844
    aput-object p2, v1, p1

    .line 85196845
    .line 85196846
    const-string p1, "7"

    .line 85196847
    .line 85196848
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196849
    .line 85196850
    .line 85196851
    move-result p1

    .line 85196852
    if-eqz p1, :cond_0

    .line 85196853
    .line 85196854
    return-void

    .line 85196855
    :cond_0
    iget-boolean p1, p0, Lk52/b;->f:Z

    .line 85196856
    .line 85196857
    if-nez p1, :cond_1

    .line 85196858
    .line 85196859
    iget-object p1, p0, Lk52/b;->c:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 85196860
    .line 85196861
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 85196862
    .line 85196863
    .line 85196864
    move-result p1

    .line 85196865
    invoke-virtual {p0, p1}, Lk52/b;->i(I)V

    .line 85196866
    .line 85196867
    .line 85196868
    :cond_1
    return-void
.end method

.method public e(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lk52/b;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    const/4 v3, 0x1

    .line 16973848
    if-eqz v2, :cond_5

    .line 16973849
    .line 16973850
    if-eq v2, v3, :cond_1

    .line 16973851
    .line 16973852
    goto/16 :goto_1

    .line 16973853
    .line 16973854
    :cond_1
    iget v2, p0, Lk52/b;->i:F

    .line 16973855
    .line 16973856
    iget v4, p0, Lk52/b;->j:F

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v6

    .line 16973868
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v7

    .line 16973872
    const-class v9, Lk52/b;

    .line 16973873
    .line 16973874
    const-string v10, "5"

    .line 16973875
    .line 16973876
    move-object v5, p1

    .line 16973877
    move-object v8, p0

    .line 16973878
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    if-eq v1, v0, :cond_2

    .line 16973883
    .line 16973884
    check-cast v1, Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    sub-float/2addr v4, v0

    .line 16973896
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    sub-float/2addr v2, v1

    .line 16973905
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    cmpl-float v0, v0, v1

    .line 16973910
    .line 16973911
    if-ltz v0, :cond_3

    .line 16973912
    .line 16973913
    const/4 v0, 0x1

    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    const/4 v0, 0x0

    .line 16973916
    :goto_0
    if-eqz v0, :cond_6

    .line 16973917
    .line 16973918
    iget v0, p0, Lk52/b;->j:F

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    sub-float/2addr v0, p1

    .line 16973925
    const/high16 p1, 0x42c80000    # 100.0f

    .line 16973926
    .line 16973927
    cmpl-float p1, v0, p1

    .line 16973928
    .line 16973929
    if-lez p1, :cond_6

    .line 16973930
    .line 16973931
    iget-object p1, p0, Lk52/b;->e:Lt6a/b;

    .line 16973932
    .line 16973933
    if-eqz p1, :cond_6

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lt6a/b;->h0()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    iget-object v0, p0, Lk52/b;->c:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    if-ne p1, v0, :cond_6

    .line 16973946
    .line 16973947
    const/4 p1, 0x0

    .line 16973948
    invoke-virtual {p0}, Lk52/b;->b()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    if-eqz v0, :cond_4

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->isLiveStream()Z

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    :cond_4
    if-eqz p1, :cond_6

    .line 16973962
    .line 16973963
    iget v0, p0, Lk52/b;->g:I

    .line 16973964
    .line 16973965
    const-string v1, "manual"

    .line 16973966
    .line 16973967
    invoke-virtual {p0, p1, v1, v0, v3}, Lk52/b;->h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZ)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    iput v0, p0, Lk52/b;->i:F

    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973978
    .line 16973979
    .line 16973980
    move-result p1

    .line 16973981
    iput p1, p0, Lk52/b;->j:F

    .line 16973982
    .line 16973983
    :cond_6
    :goto_1
    return v3
.end method

.method public final f()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 393216
    const-class v0, Lk52/b;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lk52/b;->e:Lt6a/b;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    const/4 v0, 0x0

    .line 393236
    return-object v0

    .line 393237
    :cond_1
    iget-object v0, p0, Lk52/b;->c:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    invoke-virtual {p0, v0}, Lk52/b;->g(I)Landroidx/fragment/app/Fragment;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-nez v0, :cond_2

    .line 393248
    .line 393249
    iget-object v1, p0, Lk52/b;->e:Lt6a/b;

    .line 393250
    .line 393251
    invoke-virtual {v1}, Lt6a/c;->A()Lg7a/a;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    if-eqz v1, :cond_2

    .line 393256
    .line 393257
    invoke-virtual {v1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    :cond_2
    return-object v0
.end method

.method public final g(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 16973824
    const-class v0, Lk52/b;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lk52/b;->e:Lt6a/b;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-object v1

    .line 16973845
    :cond_1
    invoke-virtual {v0, p1}, Lt6a/b;->D(I)Lg7a/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    return-object p1

    .line 16973856
    :cond_2
    return-object v1
.end method

.method public final h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZ)V
    .locals 9
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lk52/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lk52/b;

    .line 67764241
    .line 67764242
    const-string v7, "3"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    invoke-virtual {p0, p3}, Lk52/b;->g(I)Landroidx/fragment/app/Fragment;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p3

    .line 67764258
    invoke-static {p3}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v0

    .line 67764262
    if-eqz v0, :cond_3

    .line 67764263
    .line 67764264
    iget p3, p0, Lk52/b;->g:I

    .line 67764265
    .line 67764266
    iget-object v1, p0, Lk52/b;->c:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 67764267
    .line 67764268
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 67764269
    .line 67764270
    .line 67764271
    move-result v1

    .line 67764272
    if-ge p3, v1, :cond_1

    .line 67764273
    .line 67764274
    const/4 p3, 0x1

    .line 67764275
    const/4 v5, 0x1

    .line 67764276
    goto :goto_0

    .line 67764277
    :cond_1
    const/4 p3, 0x2

    .line 67764278
    const/4 v5, 0x2

    .line 67764279
    :goto_0
    new-instance p3, Lorg/json/JSONObject;

    .line 67764280
    .line 67764281
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 67764282
    .line 67764283
    .line 67764284
    if-eqz p4, :cond_2

    .line 67764285
    .line 67764286
    const-string p4, "TRUE"

    .line 67764287
    .line 67764288
    goto :goto_1

    .line 67764289
    :cond_2
    const-string p4, "FALSE"

    .line 67764290
    .line 67764291
    :goto_1
    :try_start_0
    const-string v1, "is_done"

    .line 67764292
    .line 67764293
    invoke-virtual {p3, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764294
    .line 67764295
    .line 67764296
    :catch_0
    const/4 v3, 0x1

    .line 67764297
    const/4 v4, 0x1

    .line 67764298
    const/16 v6, 0x13d

    .line 67764299
    .line 67764300
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67764301
    .line 67764302
    .line 67764303
    move-result-object v7

    .line 67764304
    const/4 v8, 0x0

    .line 67764305
    move-object v1, p1

    .line 67764306
    move-object v2, p2

    .line 67764307
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->onButtonClicked(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIIILjava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 67764308
    .line 67764309
    .line 67764310
    :cond_3
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 16908288
    const-class v0, Lk52/b;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x1

    .line 16908300
    iput-boolean v0, p0, Lk52/b;->f:Z

    .line 16908301
    .line 16908302
    iput p1, p0, Lk52/b;->g:I

    .line 16908303
    .line 16908304
    iget-object v0, p0, Lk52/b;->c:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16908305
    .line 16908306
    new-instance v1, Lk52/a;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p0, p1}, Lk52/a;-><init>(Lk52/b;I)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 16842752
    iget v0, p0, Lk52/b;->h:I

    .line 16842753
    .line 16842754
    if-ne v0, p1, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    iput p1, p0, Lk52/b;->h:I

    .line 16842758
    .line 16842759
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 16973824
    const-class v0, Lk52/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "9"

    .line 16973836
    .line 16973837
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    goto/16 :goto_4

    .line 16973844
    .line 16973845
    :cond_1
    iget v1, p0, Lk52/b;->g:I

    .line 16973846
    .line 16973847
    const/4 v2, -0x1

    .line 16973848
    if-ne v1, v2, :cond_2

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    if-ge v1, p1, :cond_3

    .line 16973853
    .line 16973854
    const/4 v1, 0x5

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_3
    const/4 v1, 0x6

    .line 16973857
    :goto_0
    invoke-static {v1}, Lkbg/l2;->L0(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lk52/b;->f()Landroidx/fragment/app/Fragment;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    invoke-static {v3}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v4

    .line 16973868
    if-eqz v4, :cond_4

    .line 16973869
    .line 16973870
    invoke-virtual {v4, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setShowType(I)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_4
    iget v1, p0, Lk52/b;->g:I

    .line 16973874
    .line 16973875
    if-eq v1, v2, :cond_c

    .line 16973876
    .line 16973877
    invoke-virtual {p0, v1}, Lk52/b;->g(I)Landroidx/fragment/app/Fragment;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eqz v3, :cond_c

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_c

    .line 16973884
    .line 16973885
    iget v2, p0, Lk52/b;->g:I

    .line 16973886
    .line 16973887
    if-eq v2, p1, :cond_c

    .line 16973888
    .line 16973889
    const/4 v2, 0x0

    .line 16973890
    instance-of v3, v1, Ldca/a;

    .line 16973891
    .line 16973892
    if-eqz v3, :cond_5

    .line 16973893
    .line 16973894
    check-cast v1, Ldca/a;

    .line 16973895
    .line 16973896
    invoke-interface {v1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    if-eqz v1, :cond_5

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->isLiveStream()Z

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    :cond_5
    iget v1, p0, Lk52/b;->g:I

    .line 16973910
    .line 16973911
    const-string v3, "10"

    .line 16973912
    .line 16973913
    invoke-static {v0, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    if-eqz v3, :cond_6

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_6
    invoke-virtual {p0, v1}, Lk52/b;->g(I)Landroidx/fragment/app/Fragment;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    instance-of v1, v1, Lkbg/o0;

    .line 16973925
    .line 16973926
    if-eqz v1, :cond_9

    .line 16973927
    .line 16973928
    const-string v1, "14"

    .line 16973929
    .line 16973930
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    if-eqz v1, :cond_7

    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_7
    iget v1, p0, Lk52/b;->g:I

    .line 16973938
    .line 16973939
    invoke-virtual {p0, v1}, Lk52/b;->g(I)Landroidx/fragment/app/Fragment;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    invoke-static {v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getLogger(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    if-eqz v1, :cond_9

    .line 16973948
    .line 16973949
    iget v3, p0, Lk52/b;->g:I

    .line 16973950
    .line 16973951
    iget-object v4, p0, Lk52/b;->c:Lcom/kuaishou/live/basic/liveslide/view/LiveSlideViewPager;

    .line 16973952
    .line 16973953
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    if-ge v3, v4, :cond_8

    .line 16973958
    .line 16973959
    const/16 v3, 0x8

    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_8
    const/4 v3, 0x7

    .line 16973963
    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setLeaveAction(I)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    .line 16973967
    .line 16973968
    iget v1, p0, Lk52/b;->g:I

    .line 16973969
    .line 16973970
    const/4 v3, 0x0

    .line 16973971
    const-string v4, "manual"

    .line 16973972
    .line 16973973
    invoke-virtual {p0, v2, v4, v1, v3}, Lk52/b;->h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZ)V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_a
    const-string v1, "11"

    .line 16973977
    .line 16973978
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v0

    .line 16973982
    if-eqz v0, :cond_b

    .line 16973983
    .line 16973984
    goto :goto_3

    .line 16973985
    :cond_b
    iget-object v0, p0, Lk52/b;->b:Landroid/content/Context;

    .line 16973986
    .line 16973987
    instance-of v0, v0, Landroid/app/Activity;

    .line 16973988
    .line 16973989
    if-eqz v0, :cond_c

    .line 16973990
    .line 16973991
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    if-eqz v0, :cond_c

    .line 16973996
    .line 16973997
    invoke-virtual {p0}, Lk52/b;->b()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    if-eqz v1, :cond_c

    .line 16974002
    .line 16974003
    invoke-virtual {v1, v0}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setReferUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_c
    :goto_3
    invoke-virtual {p0, p1}, Lk52/b;->i(I)V

    .line 16974007
    .line 16974008
    .line 16974009
    :goto_4
    return-void
.end method
