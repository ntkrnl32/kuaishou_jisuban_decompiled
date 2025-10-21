.class public Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;
.source "kSourceFile"

# interfaces
.implements Lk2/t;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:I

.field public B:I

.field public C:Lk2/u;

.field public D:Landroid/view/VelocityTracker;

.field public E:Z

.field public u:I

.field public v:I

.field public final w:[I

.field public final x:[I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/4 p1, 0x2

    .line 17367055
    new-array v0, p1, [I

    .line 17367056
    .line 17367057
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 17367058
    .line 17367059
    new-array p1, p1, [I

    .line 17367060
    .line 17367061
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->x:[I

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->z(Landroid/util/AttributeSet;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 p1, 0x2

    .line 34078735
    new-array v0, p1, [I

    .line 34078736
    .line 34078737
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 34078738
    .line 34078739
    new-array p1, p1, [I

    .line 34078740
    .line 34078741
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->x:[I

    .line 34078742
    .line 34078743
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->z(Landroid/util/AttributeSet;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 p1, 0x2

    .line 51445779
    new-array p3, p1, [I

    .line 51445780
    .line 51445781
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 51445782
    .line 51445783
    new-array p1, p1, [I

    .line 51445784
    .line 51445785
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->x:[I

    .line 51445786
    .line 51445787
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->z(Landroid/util/AttributeSet;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    if-gez p2, :cond_3

    .line 34865164
    .line 34865165
    const-class p2, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 34865166
    .line 34865167
    const-string v0, "9"

    .line 34865168
    .line 34865169
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865170
    .line 34865171
    .line 34865172
    move-result-object p2

    .line 34865173
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865174
    .line 34865175
    if-eq p2, v0, :cond_1

    .line 34865176
    .line 34865177
    check-cast p2, Ljava/lang/Boolean;

    .line 34865178
    .line 34865179
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865180
    .line 34865181
    .line 34865182
    move-result p2

    .line 34865183
    goto :goto_0

    .line 34865184
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getContentHeight()I

    .line 34865185
    .line 34865186
    .line 34865187
    move-result p2

    .line 34865188
    const/4 v0, 0x1

    .line 34865189
    sub-int/2addr p2, v0

    .line 34865190
    int-to-float p2, p2

    .line 34865191
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getScale()F

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v1

    .line 34865195
    mul-float p2, p2, v1

    .line 34865196
    .line 34865197
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getHeight()I

    .line 34865198
    .line 34865199
    .line 34865200
    move-result v1

    .line 34865201
    int-to-float v1, v1

    .line 34865202
    cmpg-float p2, p2, v1

    .line 34865203
    .line 34865204
    if-gtz p2, :cond_2

    .line 34865205
    .line 34865206
    const/4 p2, 0x1

    .line 34865207
    goto :goto_0

    .line 34865208
    :cond_2
    const/4 p2, 0x0

    .line 34865209
    :goto_0
    if-eqz p2, :cond_3

    .line 34865210
    .line 34865211
    const/4 p2, 0x0

    .line 34865212
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34865213
    .line 34865214
    invoke-virtual {p1, p2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 34865215
    .line 34865216
    .line 34865217
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34865218
    .line 34865219
    .line 34865220
    :cond_3
    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 7

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v3

    .line 51773460
    const-class v5, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 51773461
    .line 51773462
    const-string v6, "19"

    .line 51773463
    .line 51773464
    move-object v4, p0

    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v0

    .line 51773469
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773470
    .line 51773471
    if-eq v0, v1, :cond_0

    .line 51773472
    .line 51773473
    check-cast v0, Ljava/lang/Boolean;

    .line 51773474
    .line 51773475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773476
    .line 51773477
    .line 51773478
    move-result p1

    .line 51773479
    return p1

    .line 51773480
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getWebScrollY()I

    .line 51773481
    .line 51773482
    .line 51773483
    move-result v0

    .line 51773484
    if-nez v0, :cond_1

    .line 51773485
    .line 51773486
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->C:Lk2/u;

    .line 51773487
    .line 51773488
    invoke-virtual {v0, p1, p2, p3}, Lk2/u;->a(FFZ)Z

    .line 51773489
    .line 51773490
    .line 51773491
    move-result p1

    .line 51773492
    return p1

    .line 51773493
    :cond_1
    const/4 p1, 0x1

    .line 51773494
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 34078721
    .line 34078722
    const-string v1, "20"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getWebScrollY()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->C:Lk2/u;

    .line 34078746
    .line 34078747
    invoke-virtual {v0, p1, p2}, Lk2/u;->b(FF)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    return p1

    .line 34078752
    :cond_1
    const/4 p1, 0x1

    .line 34078753
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const-class v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 67960849
    .line 67960850
    const-string v7, "18"

    .line 67960851
    .line 67960852
    move-object v3, p3

    .line 67960853
    move-object v4, p4

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object v0

    .line 67960859
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq v0, v1, :cond_0

    .line 67960862
    .line 67960863
    check-cast v0, Ljava/lang/Boolean;

    .line 67960864
    .line 67960865
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67960866
    .line 67960867
    .line 67960868
    move-result p1

    .line 67960869
    return p1

    .line 67960870
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->C:Lk2/u;

    .line 67960871
    .line 67960872
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/u;->c(II[I[I)Z

    .line 67960873
    .line 67960874
    .line 67960875
    move-result p1

    .line 67960876
    return p1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    if-eqz v0, :cond_0

    .line 86310919
    .line 86310920
    const/4 v0, 0x5

    .line 86310921
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v1, 0x0

    .line 86310924
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310925
    .line 86310926
    .line 86310927
    move-result-object v2

    .line 86310928
    aput-object v2, v0, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x1

    .line 86310931
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310932
    .line 86310933
    .line 86310934
    move-result-object v2

    .line 86310935
    aput-object v2, v0, v1

    .line 86310936
    .line 86310937
    const/4 v1, 0x2

    .line 86310938
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v2

    .line 86310942
    aput-object v2, v0, v1

    .line 86310943
    .line 86310944
    const/4 v1, 0x3

    .line 86310945
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object v2

    .line 86310949
    aput-object v2, v0, v1

    .line 86310950
    .line 86310951
    const/4 v1, 0x4

    .line 86310952
    aput-object p5, v0, v1

    .line 86310953
    .line 86310954
    const-class v1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 86310955
    .line 86310956
    const-string v2, "17"

    .line 86310957
    .line 86310958
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310959
    .line 86310960
    .line 86310961
    move-result-object v0

    .line 86310962
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310963
    .line 86310964
    if-eq v0, v1, :cond_0

    .line 86310965
    .line 86310966
    check-cast v0, Ljava/lang/Boolean;

    .line 86310967
    .line 86310968
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310969
    .line 86310970
    .line 86310971
    move-result p1

    .line 86310972
    return p1

    .line 86310973
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->C:Lk2/u;

    .line 86310974
    .line 86310975
    move v1, p1

    .line 86310976
    move v2, p2

    .line 86310977
    move v3, p3

    .line 86310978
    move v4, p4

    .line 86310979
    move-object v5, p5

    .line 86310980
    invoke-virtual/range {v0 .. v5}, Lk2/u;->f(IIII[I)Z

    .line 86310981
    .line 86310982
    .line 86310983
    move-result p1

    .line 86310984
    return p1
.end method

.method public hasNestedScrollingParent()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->C:Lk2/u;

    .line 20
    .line 21
    invoke-virtual {v0}, Lk2/u;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->C:Lk2/u;

    .line 20
    .line 21
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public onOverScrolled(IIZZ)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v4

    .line 67960856
    const-class v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 67960857
    .line 67960858
    const-string v7, "10"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result v0

    .line 67960865
    if-eqz v0, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    if-eqz p4, :cond_1

    .line 67960869
    .line 67960870
    const/4 v0, 0x1

    .line 67960871
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->E:Z

    .line 67960872
    .line 67960873
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onOverScrolled(IIZZ)V

    .line 67960874
    .line 67960875
    .line 67960876
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v4

    .line 67960856
    const-class v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 67960857
    .line 67960858
    const-string v7, "11"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result v0

    .line 67960865
    if-eqz v0, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onScrollChanged(IIII)V

    .line 67960869
    .line 67960870
    .line 67960871
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->hasFocus()Z

    .line 67960872
    .line 67960873
    .line 67960874
    move-result p1

    .line 67960875
    if-nez p1, :cond_1

    .line 67960876
    .line 67960877
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->requestFocus()Z

    .line 67960878
    .line 67960879
    .line 67960880
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 18546688
    move-object/from16 v6, p0

    .line 18546689
    .line 18546690
    move-object/from16 v7, p1

    .line 18546691
    .line 18546692
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 18546693
    .line 18546694
    const-string v1, "5"

    .line 18546695
    .line 18546696
    invoke-static {v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v0

    .line 18546700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546701
    .line 18546702
    if-eq v0, v1, :cond_0

    .line 18546703
    .line 18546704
    check-cast v0, Ljava/lang/Boolean;

    .line 18546705
    .line 18546706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v0

    .line 18546710
    return v0

    .line 18546711
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v8

    .line 18546715
    invoke-static/range {p1 .. p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v0

    .line 18546719
    const/4 v9, 0x0

    .line 18546720
    if-nez v0, :cond_1

    .line 18546721
    .line 18546722
    iput v9, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->y:I

    .line 18546723
    .line 18546724
    :cond_1
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->D:Landroid/view/VelocityTracker;

    .line 18546725
    .line 18546726
    if-nez v1, :cond_2

    .line 18546727
    .line 18546728
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-object v1

    .line 18546732
    iput-object v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->D:Landroid/view/VelocityTracker;

    .line 18546733
    .line 18546734
    :cond_2
    invoke-static/range {p1 .. p1}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 18546735
    .line 18546736
    .line 18546737
    move-result v1

    .line 18546738
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 18546739
    .line 18546740
    .line 18546741
    move-result v2

    .line 18546742
    float-to-int v2, v2

    .line 18546743
    iget v3, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->y:I

    .line 18546744
    .line 18546745
    int-to-float v3, v3

    .line 18546746
    const/4 v10, 0x0

    .line 18546747
    invoke-virtual {v7, v10, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18546748
    .line 18546749
    .line 18546750
    const/4 v3, 0x2

    .line 18546751
    const/4 v11, 0x1

    .line 18546752
    if-eqz v0, :cond_a

    .line 18546753
    .line 18546754
    if-eq v0, v11, :cond_6

    .line 18546755
    .line 18546756
    if-eq v0, v3, :cond_3

    .line 18546757
    .line 18546758
    const/4 v2, 0x3

    .line 18546759
    if-eq v0, v2, :cond_6

    .line 18546760
    .line 18546761
    const/4 v0, 0x0

    .line 18546762
    goto/16 :goto_2

    .line 18546763
    .line 18546764
    :cond_3
    iget v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->u:I

    .line 18546765
    .line 18546766
    sub-int/2addr v0, v2

    .line 18546767
    invoke-virtual {v6, v8, v0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->A(Landroid/view/MotionEvent;I)V

    .line 18546768
    .line 18546769
    .line 18546770
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->x:[I

    .line 18546771
    .line 18546772
    iget-object v3, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 18546773
    .line 18546774
    invoke-virtual {v6, v9, v0, v1, v3}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->dispatchNestedPreScroll(II[I[I)Z

    .line 18546775
    .line 18546776
    .line 18546777
    move-result v1

    .line 18546778
    if-eqz v1, :cond_4

    .line 18546779
    .line 18546780
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->x:[I

    .line 18546781
    .line 18546782
    aget v1, v1, v11

    .line 18546783
    .line 18546784
    sub-int/2addr v0, v1

    .line 18546785
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 18546786
    .line 18546787
    aget v1, v1, v11

    .line 18546788
    .line 18546789
    int-to-float v1, v1

    .line 18546790
    invoke-virtual {v8, v10, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18546791
    .line 18546792
    .line 18546793
    iget v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->y:I

    .line 18546794
    .line 18546795
    iget-object v3, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 18546796
    .line 18546797
    aget v3, v3, v11

    .line 18546798
    .line 18546799
    add-int/2addr v1, v3

    .line 18546800
    iput v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->y:I

    .line 18546801
    .line 18546802
    sget-object v1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/a;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/a;

    .line 18546803
    .line 18546804
    invoke-virtual {v6, v1}, Lcom/kuaishou/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18546805
    .line 18546806
    .line 18546807
    iput-boolean v11, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->z:Z

    .line 18546808
    .line 18546809
    goto :goto_0

    .line 18546810
    :cond_4
    invoke-virtual {v6, v8, v0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->A(Landroid/view/MotionEvent;I)V

    .line 18546811
    .line 18546812
    .line 18546813
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->z:Z

    .line 18546814
    .line 18546815
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/webkit/WebView;->getWebScrollY()I

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v1

    .line 18546819
    iget-object v3, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 18546820
    .line 18546821
    aget v3, v3, v11

    .line 18546822
    .line 18546823
    sub-int/2addr v2, v3

    .line 18546824
    iput v2, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->u:I

    .line 18546825
    .line 18546826
    add-int v2, v1, v0

    .line 18546827
    .line 18546828
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 18546829
    .line 18546830
    .line 18546831
    move-result v2

    .line 18546832
    sub-int v1, v2, v1

    .line 18546833
    .line 18546834
    sub-int v4, v0, v1

    .line 18546835
    .line 18546836
    const/4 v1, 0x0

    .line 18546837
    sub-int/2addr v2, v4

    .line 18546838
    const/4 v3, 0x0

    .line 18546839
    iget-object v5, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 18546840
    .line 18546841
    move-object/from16 v0, p0

    .line 18546842
    .line 18546843
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->dispatchNestedScroll(IIII[I)Z

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v0

    .line 18546847
    if-eqz v0, :cond_5

    .line 18546848
    .line 18546849
    iget v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->u:I

    .line 18546850
    .line 18546851
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 18546852
    .line 18546853
    aget v2, v1, v11

    .line 18546854
    .line 18546855
    sub-int/2addr v0, v2

    .line 18546856
    iput v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->u:I

    .line 18546857
    .line 18546858
    aget v0, v1, v11

    .line 18546859
    .line 18546860
    int-to-float v0, v0

    .line 18546861
    invoke-virtual {v8, v10, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18546862
    .line 18546863
    .line 18546864
    iget v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->y:I

    .line 18546865
    .line 18546866
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 18546867
    .line 18546868
    aget v1, v1, v11

    .line 18546869
    .line 18546870
    add-int/2addr v0, v1

    .line 18546871
    iput v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->y:I

    .line 18546872
    .line 18546873
    invoke-super {v6, v8}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18546874
    .line 18546875
    .line 18546876
    move-result v0

    .line 18546877
    goto :goto_1

    .line 18546878
    :cond_5
    const/4 v0, 0x0

    .line 18546879
    :goto_1
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 18546880
    .line 18546881
    .line 18546882
    goto/16 :goto_2

    .line 18546883
    .line 18546884
    :cond_6
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->z:Z

    .line 18546885
    .line 18546886
    if-eqz v0, :cond_7

    .line 18546887
    .line 18546888
    const-wide/16 v12, 0x0

    .line 18546889
    .line 18546890
    const-wide/16 v14, 0x0

    .line 18546891
    .line 18546892
    const/16 v16, 0x3

    .line 18546893
    .line 18546894
    const/16 v17, 0x0

    .line 18546895
    .line 18546896
    const/16 v18, 0x0

    .line 18546897
    .line 18546898
    const/16 v19, 0x0

    .line 18546899
    .line 18546900
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v0

    .line 18546904
    invoke-super {v6, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18546905
    .line 18546906
    .line 18546907
    :cond_7
    const/4 v0, 0x0

    .line 18546908
    invoke-virtual {v6, v0}, Lcom/kuaishou/webkit/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18546909
    .line 18546910
    .line 18546911
    iget-object v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->D:Landroid/view/VelocityTracker;

    .line 18546912
    .line 18546913
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 18546914
    .line 18546915
    .line 18546916
    iget-object v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->D:Landroid/view/VelocityTracker;

    .line 18546917
    .line 18546918
    const/16 v2, 0x3e8

    .line 18546919
    .line 18546920
    iget v3, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->B:I

    .line 18546921
    .line 18546922
    int-to-float v3, v3

    .line 18546923
    invoke-virtual {v0, v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 18546924
    .line 18546925
    .line 18546926
    invoke-static {v7, v1}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 18546927
    .line 18546928
    .line 18546929
    move-result v0

    .line 18546930
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->D:Landroid/view/VelocityTracker;

    .line 18546931
    .line 18546932
    invoke-static {v1, v0}, Lk2/h0;->b(Landroid/view/VelocityTracker;I)F

    .line 18546933
    .line 18546934
    .line 18546935
    move-result v0

    .line 18546936
    neg-float v0, v0

    .line 18546937
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18546938
    .line 18546939
    .line 18546940
    move-result v1

    .line 18546941
    iget v2, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->A:I

    .line 18546942
    .line 18546943
    int-to-float v2, v2

    .line 18546944
    cmpl-float v1, v1, v2

    .line 18546945
    .line 18546946
    if-lez v1, :cond_8

    .line 18546947
    .line 18546948
    invoke-virtual {v6, v10, v0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->dispatchNestedPreFling(FF)Z

    .line 18546949
    .line 18546950
    .line 18546951
    move-result v1

    .line 18546952
    if-nez v1, :cond_8

    .line 18546953
    .line 18546954
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->hasNestedScrollingParent()Z

    .line 18546955
    .line 18546956
    .line 18546957
    move-result v1

    .line 18546958
    if-eqz v1, :cond_8

    .line 18546959
    .line 18546960
    invoke-virtual {v6, v10, v0, v11}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->dispatchNestedFling(FFZ)Z

    .line 18546961
    .line 18546962
    .line 18546963
    :cond_8
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18546964
    .line 18546965
    .line 18546966
    move-result v9

    .line 18546967
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->stopNestedScroll()V

    .line 18546968
    .line 18546969
    .line 18546970
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 18546971
    .line 18546972
    .line 18546973
    move-result v0

    .line 18546974
    iget v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->u:I

    .line 18546975
    .line 18546976
    int-to-float v1, v1

    .line 18546977
    sub-float/2addr v0, v1

    .line 18546978
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18546979
    .line 18546980
    .line 18546981
    move-result v0

    .line 18546982
    const/high16 v1, 0x41200000    # 10.0f

    .line 18546983
    .line 18546984
    cmpg-float v0, v0, v1

    .line 18546985
    .line 18546986
    if-gez v0, :cond_9

    .line 18546987
    .line 18546988
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 18546989
    .line 18546990
    .line 18546991
    move-result v0

    .line 18546992
    iget v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->v:I

    .line 18546993
    .line 18546994
    int-to-float v1, v1

    .line 18546995
    sub-float/2addr v0, v1

    .line 18546996
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18546997
    .line 18546998
    .line 18546999
    :cond_9
    move v0, v9

    .line 18547000
    const/4 v9, 0x1

    .line 18547001
    goto :goto_2

    .line 18547002
    :cond_a
    iput v2, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->u:I

    .line 18547003
    .line 18547004
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 18547005
    .line 18547006
    .line 18547007
    move-result v0

    .line 18547008
    float-to-int v0, v0

    .line 18547009
    iput v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->v:I

    .line 18547010
    .line 18547011
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->startNestedScroll(I)Z

    .line 18547012
    .line 18547013
    .line 18547014
    iget-object v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->x:[I

    .line 18547015
    .line 18547016
    aput v9, v0, v9

    .line 18547017
    .line 18547018
    aput v9, v0, v11

    .line 18547019
    .line 18547020
    iget-object v0, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->w:[I

    .line 18547021
    .line 18547022
    aput v9, v0, v9

    .line 18547023
    .line 18547024
    aput v9, v0, v11

    .line 18547025
    .line 18547026
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->E:Z

    .line 18547027
    .line 18547028
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18547029
    .line 18547030
    .line 18547031
    move-result v0

    .line 18547032
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->z:Z

    .line 18547033
    .line 18547034
    :goto_2
    if-nez v9, :cond_b

    .line 18547035
    .line 18547036
    iget-object v1, v6, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->D:Landroid/view/VelocityTracker;

    .line 18547037
    .line 18547038
    invoke-virtual {v1, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 18547039
    .line 18547040
    .line 18547041
    :cond_b
    return v0
.end method

.method public performHapticFeedback(II)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    if-nez p1, :cond_1

    .line 34078740
    .line 34078741
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->z:Z

    .line 34078742
    .line 34078743
    if-eqz v0, :cond_1

    .line 34078744
    .line 34078745
    const/4 p1, 0x0

    .line 34078746
    return p1

    .line 34078747
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    return p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->C:Lk2/u;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lk2/u;->n(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->C:Lk2/u;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lk2/u;->p(I)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public stopNestedScroll()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->C:Lk2/u;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk2/u;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z(Landroid/util/AttributeSet;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    new-instance v0, Lk2/u;

    .line 17367060
    .line 17367061
    invoke-direct {v0, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->C:Lk2/u;

    .line 17367065
    .line 17367066
    const/4 v0, 0x1

    .line 17367067
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->setNestedScrollingEnabled(Z)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    iput v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->B:I

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    iput p1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;->A:I

    .line 17367081
    .line 17367082
    const/4 p1, 0x0

    .line 17367083
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/WebView;->setOverScrollMode(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void
.end method
