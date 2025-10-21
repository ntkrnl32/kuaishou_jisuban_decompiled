.class public Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
.super Landroidx/recyclerview/widget/SafeRecyclerView;
.source "kSourceFile"

# interfaces
.implements Luea/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView$a;
    }
.end annotation


# instance fields
.field public c:Landroid/graphics/Rect;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView$a;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Lgei/c;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/SafeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p3

    .line 51249167
    if-eqz p3, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/high16 p3, -0x80000000

    .line 51249171
    .line 51249172
    iput p3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->g:I

    .line 51249173
    .line 51249174
    const/4 p3, 0x1

    .line 51249175
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->h:Z

    .line 51249176
    .line 51249177
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->l:Z

    .line 51249178
    .line 51249179
    const/4 p3, 0x0

    .line 51249180
    iput p3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->m:I

    .line 51249181
    .line 51249182
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->q:Z

    .line 51249183
    .line 51249184
    sget-object v0, Lepc/c$c;->d0:[I

    .line 51249185
    .line 51249186
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p2

    .line 51249190
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51249191
    .line 51249192
    .line 51249193
    move-result p3

    .line 51249194
    iput p3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->e:I

    .line 51249195
    .line 51249196
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51249201
    .line 51249202
    .line 51249203
    move-result p1

    .line 51249204
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->f:I

    .line 51249205
    .line 51249206
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51249207
    .line 51249208
    .line 51249209
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    mul-int/lit8 v0, v0, 0x2

    .line 16908304
    .line 16908305
    div-int/lit8 v0, v0, 0x3

    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->C(III)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public B(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->C(III)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method

.method public final C(III)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 51249153
    .line 51249154
    const-string v1, "7"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p0}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    :goto_0
    invoke-virtual {v0}, Lrea/a;->c()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v1

    .line 51249175
    invoke-virtual {v0}, Lrea/a;->e()I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v2

    .line 51249179
    const/4 v3, -0x1

    .line 51249180
    if-eq v1, v3, :cond_7

    .line 51249181
    .line 51249182
    if-ne v2, v3, :cond_1

    .line 51249183
    .line 51249184
    goto :goto_1

    .line 51249185
    :cond_1
    iget v3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->g:I

    .line 51249186
    .line 51249187
    const/high16 v4, -0x80000000

    .line 51249188
    .line 51249189
    const/4 v5, 0x1

    .line 51249190
    const/4 v6, 0x2

    .line 51249191
    if-eq v3, v4, :cond_2

    .line 51249192
    .line 51249193
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->h:Z

    .line 51249194
    .line 51249195
    if-nez v3, :cond_3

    .line 51249196
    .line 51249197
    :cond_2
    new-array v3, v6, [I

    .line 51249198
    .line 51249199
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 51249200
    .line 51249201
    .line 51249202
    aget v3, v3, v5

    .line 51249203
    .line 51249204
    iput v3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->g:I

    .line 51249205
    .line 51249206
    :cond_3
    const/4 v3, 0x0

    .line 51249207
    if-lt p1, v1, :cond_5

    .line 51249208
    .line 51249209
    if-gt p1, v2, :cond_5

    .line 51249210
    .line 51249211
    sub-int/2addr p1, v1

    .line 51249212
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51249213
    .line 51249214
    .line 51249215
    move-result p2

    .line 51249216
    if-le p2, p1, :cond_4

    .line 51249217
    .line 51249218
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p1

    .line 51249222
    new-array p2, v6, [I

    .line 51249223
    .line 51249224
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 51249225
    .line 51249226
    .line 51249227
    aget p1, p2, v5

    .line 51249228
    .line 51249229
    iget p2, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->g:I

    .line 51249230
    .line 51249231
    sub-int/2addr p1, p2

    .line 51249232
    sub-int/2addr p1, p3

    .line 51249233
    invoke-virtual {p0, v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 51249234
    .line 51249235
    .line 51249236
    :cond_4
    return-void

    .line 51249237
    :cond_5
    if-le p1, v2, :cond_6

    .line 51249238
    .line 51249239
    invoke-virtual {p0, v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 51249240
    .line 51249241
    .line 51249242
    goto :goto_0

    .line 51249243
    :cond_6
    neg-int v1, p2

    .line 51249244
    invoke-virtual {p0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 51249245
    .line 51249246
    .line 51249247
    goto :goto_0

    .line 51249248
    :cond_7
    :goto_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->k:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return p1

    .line 16973849
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->p:Lgei/c;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lgei/c;->a(Landroid/view/MotionEvent;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973860
    return p1

    .line 16973861
    :catch_0
    move-exception p1

    .line 16973862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v1, "VIEW INFO:"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v1, ", ids: "

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    move-object v1, p0

    .line 16973889
    :goto_0
    if-eqz v1, :cond_5

    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    int-to-long v2, v2

    .line 16973896
    const-wide/16 v4, -0x1

    .line 16973897
    .line 16973898
    cmp-long v6, v2, v4

    .line 16973899
    .line 16973900
    if-eqz v6, :cond_3

    .line 16973901
    .line 16973902
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_3
    const-string v2, "NO_ID"

    .line 16973916
    .line 16973917
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v2, ", "

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 16973930
    .line 16973931
    if-eqz v2, :cond_4

    .line 16973932
    .line 16973933
    check-cast v1, Landroid/view/View;

    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_4
    const/4 v1, 0x0

    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_5
    sget v1, Lhjd/b;->a:I

    .line 16973939
    .line 16973940
    if-eqz v1, :cond_6

    .line 16973941
    .line 16973942
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v2, "\n EXCEPTION: "

    .line 16973951
    .line 16973952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    const-string v2, "CustomRecyclerView"

    .line 16973967
    .line 16973968
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973978
    .line 16973979
    .line 16973980
    throw v1
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->w()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->d:I

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->x()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->c:Landroid/graphics/Rect;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->c:Landroid/graphics/Rect;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    iget v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->d:I

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->j:Z

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    return v2

    .line 16973849
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->q:Z

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->i:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView$a;

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_3

    .line 16973865
    .line 16973866
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView$a;->a(Landroid/view/MotionEvent;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_3

    .line 16973871
    .line 16973872
    return v2

    .line 16973873
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973874
    .line 16973875
    const-string v3, "12"

    .line 16973876
    .line 16973877
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eq v1, v0, :cond_4

    .line 16973882
    .line 16973883
    check-cast v1, Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    goto :goto_2

    .line 16973890
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_7

    .line 16973895
    .line 16973896
    const/4 v1, 0x2

    .line 16973897
    if-eq v0, v1, :cond_5

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    iget v3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->n:I

    .line 16973905
    .line 16973906
    int-to-float v3, v3

    .line 16973907
    sub-float/2addr v0, v3

    .line 16973908
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    float-to-int v0, v0

    .line 16973913
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    iget v4, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->o:I

    .line 16973918
    .line 16973919
    int-to-float v4, v4

    .line 16973920
    sub-float/2addr v3, v4

    .line 16973921
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    float-to-int v3, v3

    .line 16973926
    iget v4, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->f:I

    .line 16973927
    .line 16973928
    if-le v0, v4, :cond_8

    .line 16973929
    .line 16973930
    if-le v3, v4, :cond_8

    .line 16973931
    .line 16973932
    iget v4, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->m:I

    .line 16973933
    .line 16973934
    const/4 v5, 0x1

    .line 16973935
    if-ne v4, v5, :cond_6

    .line 16973936
    .line 16973937
    if-le v0, v3, :cond_6

    .line 16973938
    .line 16973939
    :goto_0
    const/4 v0, 0x1

    .line 16973940
    goto :goto_2

    .line 16973941
    :cond_6
    if-ne v4, v1, :cond_8

    .line 16973942
    .line 16973943
    if-ge v0, v3, :cond_8

    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    float-to-int v0, v0

    .line 16973951
    iput v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->n:I

    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v0

    .line 16973957
    float-to-int v0, v0

    .line 16973958
    iput v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->o:I

    .line 16973959
    .line 16973960
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 16973961
    :goto_2
    if-eqz v0, :cond_9

    .line 16973962
    .line 16973963
    return v2

    .line 16973964
    :cond_9
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result p1

    .line 16973968
    return p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    iget v1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->e:I

    .line 34209808
    .line 34209809
    if-lez v1, :cond_1

    .line 34209810
    .line 34209811
    if-ge v1, v0, :cond_1

    .line 34209812
    .line 34209813
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p2

    .line 34209817
    iget v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->e:I

    .line 34209818
    .line 34209819
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p2

    .line 34209823
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->j:Z

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x0

    .line 16908312
    return p1

    .line 16908313
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    return p1
.end method

.method public setCanPullToRefresh(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->l:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setDisableScroll(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->j:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setDisableTouchEvent(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->k:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setDistanceToScreenTopUseCache(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->h:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setDownStop(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->q:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setFixScrollConflictDirection(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->m:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setIgnoreTouchSwipeHandler(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->i:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView$a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->e:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPadding(IIII)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 68091929
    .line 68091930
    const-string v7, "17"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 68091941
    .line 68091942
    .line 68091943
    return-void
.end method

.method public setUnderneathColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iput p1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->d:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->x()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public v(Lgei/b;)V
    .locals 3
    .param p1    # Lgei/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->p:Lgei/c;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Lgei/c;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lgei/c;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->p:Lgei/c;

    .line 16908309
    .line 16908310
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->p:Lgei/c;

    .line 16908311
    .line 16908312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v1, Lgei/c;

    .line 16908316
    .line 16908317
    const-string v2, "3"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    iget-object v1, v0, Lgei/c;->a:Ljava/util/List;

    .line 16908327
    .line 16908328
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-nez v1, :cond_3

    .line 16908333
    .line 16908334
    iget-object v0, v0, Lgei/c;->a:Ljava/util/List;

    .line 16908335
    .line 16908336
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_3
    :goto_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v1, v0, Lydi/g;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    check-cast v0, Lydi/g;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->c:Landroid/graphics/Rect;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    new-instance v0, Landroid/graphics/Rect;

    .line 786448
    .line 786449
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->c:Landroid/graphics/Rect;

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 786456
    .line 786457
    .line 786458
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    const/4 v1, 0x0

    .line 786463
    :goto_1
    if-ge v1, v0, :cond_3

    .line 786464
    .line 786465
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    if-nez v3, :cond_2

    .line 786474
    .line 786475
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->c:Landroid/graphics/Rect;

    .line 786476
    .line 786477
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 786478
    .line 786479
    .line 786480
    move-result v4

    .line 786481
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 786482
    .line 786483
    .line 786484
    move-result v5

    .line 786485
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 786486
    .line 786487
    .line 786488
    move-result v6

    .line 786489
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 786490
    .line 786491
    .line 786492
    move-result v2

    .line 786493
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;->union(IIII)V

    .line 786494
    .line 786495
    .line 786496
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 786497
    .line 786498
    goto :goto_1

    .line 786499
    :cond_3
    return-void
.end method

.method public z(Lgei/b;)Z
    .locals 4
    .param p1    # Lgei/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908291
    .line 16908292
    const-string v2, "11"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->p:Lgei/c;

    .line 16908308
    .line 16908309
    if-eqz v1, :cond_2

    .line 16908310
    .line 16908311
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    const-class v2, Lgei/c;

    .line 16908315
    .line 16908316
    const-string v3, "4"

    .line 16908317
    .line 16908318
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    if-eq v2, v0, :cond_1

    .line 16908323
    .line 16908324
    check-cast v2, Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    iget-object v0, v1, Lgei/c;->a:Ljava/util/List;

    .line 16908332
    .line 16908333
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    :goto_0
    if-eqz p1, :cond_2

    .line 16908338
    .line 16908339
    const/4 p1, 0x1

    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    const/4 p1, 0x0

    .line 16908342
    :goto_1
    return p1
.end method
