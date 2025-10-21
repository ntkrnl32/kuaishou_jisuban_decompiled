.class public final Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/util/AttributeSet;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "mContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "attributeSet"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->a:Landroid/content/Context;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->b:Landroid/util/AttributeSet;

    .line 34209808
    .line 34209809
    const-string p1, "ForwardImDrawerBgBehavior"

    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->c:Ljava/lang/String;

    .line 34209812
    .line 34209813
    new-instance p1, Landroid/graphics/Rect;

    .line 34209814
    .line 34209815
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->f:Landroid/graphics/Rect;

    .line 34209819
    .line 34209820
    new-instance p1, Landroid/graphics/Rect;

    .line 34209821
    .line 34209822
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->g:Landroid/graphics/Rect;

    .line 34209826
    .line 34209827
    return-void
.end method


# virtual methods
.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 7

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v5, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;

    .line 51249155
    .line 51249156
    const-string v6, "1"

    .line 51249157
    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    move-object v3, p3

    .line 51249161
    move-object v4, p0

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v1

    .line 51249166
    if-eq v1, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast v1, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v1, "parent"

    .line 51249176
    .line 51249177
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string p1, "child"

    .line 51249181
    .line 51249182
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const-string p1, "dependency"

    .line 51249186
    .line 51249187
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    const-class p1, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;

    .line 51249191
    .line 51249192
    const-string p2, "5"

    .line 51249193
    .line 51249194
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    if-eq p1, v0, :cond_1

    .line 51249199
    .line 51249200
    check-cast p1, Ljava/lang/Boolean;

    .line 51249201
    .line 51249202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result p1

    .line 51249206
    goto :goto_0

    .line 51249207
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p1

    .line 51249211
    instance-of p2, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51249212
    .line 51249213
    if-eqz p2, :cond_2

    .line 51249214
    .line 51249215
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51249216
    .line 51249217
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 51249218
    .line 51249219
    .line 51249220
    move-result-object p1

    .line 51249221
    instance-of p1, p1, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 51249222
    .line 51249223
    if-eqz p1, :cond_3

    .line 51249224
    .line 51249225
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 51249226
    .line 51249227
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51249228
    .line 51249229
    .line 51249230
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->d:Ljava/lang/ref/WeakReference;

    .line 51249231
    .line 51249232
    goto :goto_0

    .line 51249233
    :cond_2
    const/4 p1, 0x0

    .line 51249234
    :cond_3
    :goto_0
    return p1
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v0, "parent"

    .line 51249176
    .line 51249177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string p1, "child"

    .line 51249181
    .line 51249182
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const-string p1, "dependency"

    .line 51249186
    .line 51249187
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 51249191
    .line 51249192
    .line 51249193
    move-result p1

    .line 51249194
    iget v0, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->e:I

    .line 51249195
    .line 51249196
    sub-int/2addr p1, v0

    .line 51249197
    invoke-static {p2, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p1

    .line 51249204
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->e:I

    .line 51249205
    .line 51249206
    const/4 p1, 0x0

    .line 51249207
    return p1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 9

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;

    .line 51576833
    .line 51576834
    const-string v1, "3"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    const-string v0, "parent"

    .line 51576856
    .line 51576857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576858
    .line 51576859
    .line 51576860
    const-string v0, "child"

    .line 51576861
    .line 51576862
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576863
    .line 51576864
    .line 51576865
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->d:Ljava/lang/ref/WeakReference;

    .line 51576866
    .line 51576867
    if-eqz v0, :cond_2

    .line 51576868
    .line 51576869
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v0

    .line 51576873
    check-cast v0, Landroid/view/View;

    .line 51576874
    .line 51576875
    if-eqz v0, :cond_2

    .line 51576876
    .line 51576877
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object v1

    .line 51576881
    const-string v2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 51576882
    .line 51576883
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576884
    .line 51576885
    .line 51576886
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51576887
    .line 51576888
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->f:Landroid/graphics/Rect;

    .line 51576889
    .line 51576890
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 51576891
    .line 51576892
    .line 51576893
    move-result v2

    .line 51576894
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 51576895
    .line 51576896
    .line 51576897
    move-result v3

    .line 51576898
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51576899
    .line 51576900
    sub-int/2addr v3, v4

    .line 51576901
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 51576902
    .line 51576903
    .line 51576904
    move-result v4

    .line 51576905
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 51576906
    .line 51576907
    .line 51576908
    move-result v6

    .line 51576909
    sub-int/2addr v4, v6

    .line 51576910
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 51576911
    .line 51576912
    .line 51576913
    move-result v6

    .line 51576914
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 51576915
    .line 51576916
    .line 51576917
    move-result v7

    .line 51576918
    sub-int/2addr v6, v7

    .line 51576919
    invoke-virtual {v5, v2, v3, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 51576920
    .line 51576921
    .line 51576922
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->g:Landroid/graphics/Rect;

    .line 51576923
    .line 51576924
    iget v1, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 51576925
    .line 51576926
    if-nez v1, :cond_1

    .line 51576927
    .line 51576928
    const v1, 0x800033

    .line 51576929
    .line 51576930
    .line 51576931
    const v2, 0x800033

    .line 51576932
    .line 51576933
    .line 51576934
    goto :goto_0

    .line 51576935
    :cond_1
    move v2, v1

    .line 51576936
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 51576937
    .line 51576938
    .line 51576939
    move-result v3

    .line 51576940
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 51576941
    .line 51576942
    .line 51576943
    move-result v4

    .line 51576944
    move-object v6, v8

    .line 51576945
    move v7, p3

    .line 51576946
    invoke-static/range {v2 .. v7}, Lk2/g;->a(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 51576947
    .line 51576948
    .line 51576949
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 51576950
    .line 51576951
    iget v2, v8, Landroid/graphics/Rect;->top:I

    .line 51576952
    .line 51576953
    iget v3, v8, Landroid/graphics/Rect;->right:I

    .line 51576954
    .line 51576955
    iget v4, v8, Landroid/graphics/Rect;->bottom:I

    .line 51576956
    .line 51576957
    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 51576958
    .line 51576959
    .line 51576960
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 51576961
    .line 51576962
    .line 51576963
    move-result v0

    .line 51576964
    iput v0, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->e:I

    .line 51576965
    .line 51576966
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51576967
    .line 51576968
    goto :goto_1

    .line 51576969
    :cond_2
    const/4 v0, 0x0

    .line 51576970
    :goto_1
    if-nez v0, :cond_3

    .line 51576971
    .line 51576972
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->N(Landroid/view/View;I)V

    .line 51576973
    .line 51576974
    .line 51576975
    :cond_3
    const/4 p1, 0x1

    .line 51576976
    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 8

    .line 103219200
    const-class v2, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;

    .line 103219201
    .line 103219202
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v3

    .line 103219206
    const/4 v4, 0x0

    .line 103219207
    const/4 v6, 0x1

    .line 103219208
    if-eqz v3, :cond_0

    .line 103219209
    .line 103219210
    const/4 v3, 0x6

    .line 103219211
    new-array v3, v3, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    aput-object p1, v3, v4

    .line 103219214
    .line 103219215
    aput-object p2, v3, v6

    .line 103219216
    .line 103219217
    const/4 v5, 0x2

    .line 103219218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v7

    .line 103219222
    aput-object v7, v3, v5

    .line 103219223
    .line 103219224
    const/4 v5, 0x3

    .line 103219225
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v7

    .line 103219229
    aput-object v7, v3, v5

    .line 103219230
    .line 103219231
    const/4 v5, 0x4

    .line 103219232
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v7

    .line 103219236
    aput-object v7, v3, v5

    .line 103219237
    .line 103219238
    const/4 v5, 0x5

    .line 103219239
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219240
    .line 103219241
    .line 103219242
    move-result-object v7

    .line 103219243
    aput-object v7, v3, v5

    .line 103219244
    .line 103219245
    const-string v5, "2"

    .line 103219246
    .line 103219247
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219248
    .line 103219249
    .line 103219250
    move-result-object v2

    .line 103219251
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 103219252
    .line 103219253
    if-eq v2, v3, :cond_0

    .line 103219254
    .line 103219255
    check-cast v2, Ljava/lang/Boolean;

    .line 103219256
    .line 103219257
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219258
    .line 103219259
    .line 103219260
    move-result v0

    .line 103219261
    return v0

    .line 103219262
    :cond_0
    const-string v2, "parent"

    .line 103219263
    .line 103219264
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219265
    .line 103219266
    .line 103219267
    const-string v2, "child"

    .line 103219268
    .line 103219269
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219270
    .line 103219271
    .line 103219272
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103219273
    .line 103219274
    .line 103219275
    move-result-object v2

    .line 103219276
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103219277
    .line 103219278
    const/4 v3, -0x2

    .line 103219279
    const/4 v5, -0x1

    .line 103219280
    if-eq v2, v3, :cond_1

    .line 103219281
    .line 103219282
    if-eq v2, v5, :cond_1

    .line 103219283
    .line 103219284
    goto :goto_1

    .line 103219285
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerBgBehavior;->d:Ljava/lang/ref/WeakReference;

    .line 103219286
    .line 103219287
    if-eqz v3, :cond_5

    .line 103219288
    .line 103219289
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 103219290
    .line 103219291
    .line 103219292
    move-result-object v3

    .line 103219293
    check-cast v3, Landroid/view/View;

    .line 103219294
    .line 103219295
    if-eqz v3, :cond_5

    .line 103219296
    .line 103219297
    invoke-static {v3}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 103219298
    .line 103219299
    .line 103219300
    move-result v3

    .line 103219301
    if-eqz v3, :cond_2

    .line 103219302
    .line 103219303
    invoke-static {p2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 103219304
    .line 103219305
    .line 103219306
    move-result v3

    .line 103219307
    if-nez v3, :cond_2

    .line 103219308
    .line 103219309
    invoke-static {p2, v6}, Lk2/i0;->B0(Landroid/view/View;Z)V

    .line 103219310
    .line 103219311
    .line 103219312
    invoke-static {p2}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 103219313
    .line 103219314
    .line 103219315
    move-result v3

    .line 103219316
    if-eqz v3, :cond_2

    .line 103219317
    .line 103219318
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 103219319
    .line 103219320
    .line 103219321
    return v6

    .line 103219322
    :cond_2
    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 103219323
    .line 103219324
    .line 103219325
    move-result v3

    .line 103219326
    if-nez v3, :cond_3

    .line 103219327
    .line 103219328
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 103219329
    .line 103219330
    .line 103219331
    move-result v3

    .line 103219332
    :cond_3
    if-ne v2, v5, :cond_4

    .line 103219333
    .line 103219334
    const/high16 v2, 0x40000000    # 2.0f

    .line 103219335
    .line 103219336
    goto :goto_0

    .line 103219337
    :cond_4
    const/high16 v2, -0x80000000

    .line 103219338
    .line 103219339
    :goto_0
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103219340
    .line 103219341
    .line 103219342
    move-result v4

    .line 103219343
    move-object v0, p1

    .line 103219344
    move-object v1, p2

    .line 103219345
    move v2, p3

    .line 103219346
    move v3, p4

    .line 103219347
    move v5, p6

    .line 103219348
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->O(Landroid/view/View;IIII)V

    .line 103219349
    .line 103219350
    .line 103219351
    return v6

    .line 103219352
    :cond_5
    :goto_1
    return v4
.end method
