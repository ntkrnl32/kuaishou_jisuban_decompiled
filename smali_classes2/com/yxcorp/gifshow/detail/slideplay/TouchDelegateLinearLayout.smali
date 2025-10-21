.class public Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Live/f0;


# instance fields
.field public b:Live/e0;

.field public final c:[I

.field public d:Z

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x2

    .line 17235983
    new-array p1, p1, [I

    .line 17235984
    .line 17235985
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->c:[I

    .line 17235986
    .line 17235987
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17235988
    .line 17235989
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->e:Ljava/util/Map;

    .line 17235993
    .line 17235994
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x2

    .line 33816591
    new-array p1, p1, [I

    .line 33816592
    .line 33816593
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->c:[I

    .line 33816594
    .line 33816595
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33816596
    .line 33816597
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->e:Ljava/util/Map;

    .line 33816601
    .line 33816602
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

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
    new-array p1, p1, [I

    .line 51445780
    .line 51445781
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->c:[I

    .line 51445782
    .line 51445783
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51445784
    .line 51445785
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51445786
    .line 51445787
    .line 51445788
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->e:Ljava/util/Map;

    .line 51445789
    .line 51445790
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;F)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "biz"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p2

    .line 33947668
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->e:Ljava/util/Map;

    .line 33947669
    .line 33947670
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    const/4 p1, 0x0

    .line 33947674
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->e:Ljava/util/Map;

    .line 33947675
    .line 33947676
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v0

    .line 33947688
    if-eqz v0, :cond_1

    .line 33947689
    .line 33947690
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    check-cast v0, Ljava/util/Map$Entry;

    .line 33947695
    .line 33947696
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    check-cast v0, Ljava/lang/Number;

    .line 33947701
    .line 33947702
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v0

    .line 33947706
    add-float/2addr p1, v0

    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 33947709
    .line 33947710
    .line 33947711
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->b:Live/e0;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Live/e0;->a(Landroid/view/MotionEvent;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    return p1

    .line 17367071
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    return p1
.end method

.method public final e(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1
.end method

.method public final getMDisableDefaultTranslationX()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setDelegateView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout$a;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p1, p0, v0}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout$a;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;Landroid/content/Context;)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->b:Live/e0;

    .line 17235993
    .line 17235994
    return-void
.end method

.method public final setDisableDefaultTranslationX(Z)V
    .locals 0
    .annotation build Lpfk/h;
        name = "setDisableDefaultTranslationX"
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTranslationX(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->d:Z

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235988
    .line 17235989
    const-string v0, "\u4e3a\u907f\u514d\u591a\u5904\u540c\u65f6\u8bbe\u7f6eTranslationX\u51b2\u7a81\uff0c\u8bf7\u4f7f\u7528setTranslationX(biz:String, translationX: Float)\u65b9\u6cd5"

    .line 17235990
    .line 17235991
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    throw p1
.end method
