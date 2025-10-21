.class public Lcid/i;
.super Lcid/j;
.source "kSourceFile"


# instance fields
.field public v:F

.field public w:F

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcid/j;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcid/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcid/i;->v:F

    .line 262160
    .line 262161
    iput v0, p0, Lcid/i;->w:F

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-boolean v0, p0, Lcid/i;->x:Z

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 17170432
    const-class v0, Lcid/i;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "addItemAnimator() called with: holder = ["

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v1, "]"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const-string v1, "AlbumItemAnimator"

    .line 17170470
    .line 17170471
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    iget-boolean v0, p0, Lcid/i;->x:Z

    .line 17170475
    .line 17170476
    if-eqz v0, :cond_2

    .line 17170477
    .line 17170478
    return-void

    .line 17170479
    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170480
    .line 17170481
    const/4 v1, 0x0

    .line 17170482
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170486
    .line 17170487
    const/4 v1, 0x0

    .line 17170488
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170492
    .line 17170493
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170497
    .line 17170498
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method

.method public P(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroid/view/View;",
            "Landroid/view/ViewPropertyAnimator;",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)",
            "Landroid/view/ViewPropertyAnimator;"
        }
    .end annotation

    .line 68812800
    const-class v5, Lcid/i;

    .line 68812801
    .line 68812802
    const-string v6, "3"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object v0

    .line 68812813
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812814
    .line 68812815
    if-eq v0, v1, :cond_0

    .line 68812816
    .line 68812817
    check-cast v0, Landroid/view/ViewPropertyAnimator;

    .line 68812818
    .line 68812819
    return-object v0

    .line 68812820
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 68812821
    .line 68812822
    if-eqz v0, :cond_1

    .line 68812823
    .line 68812824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812825
    .line 68812826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812827
    .line 68812828
    .line 68812829
    const-string v1, "addItemAnimatorImpl() called with: holder = ["

    .line 68812830
    .line 68812831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812832
    .line 68812833
    .line 68812834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812835
    .line 68812836
    .line 68812837
    const-string v1, "], view = ["

    .line 68812838
    .line 68812839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812840
    .line 68812841
    .line 68812842
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812843
    .line 68812844
    .line 68812845
    const-string v1, "], animation = ["

    .line 68812846
    .line 68812847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812848
    .line 68812849
    .line 68812850
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812851
    .line 68812852
    .line 68812853
    const-string v1, "], animations = ["

    .line 68812854
    .line 68812855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812856
    .line 68812857
    .line 68812858
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812859
    .line 68812860
    .line 68812861
    const-string v1, "]"

    .line 68812862
    .line 68812863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812864
    .line 68812865
    .line 68812866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812867
    .line 68812868
    .line 68812869
    move-result-object v0

    .line 68812870
    const-string v1, "AlbumItemAnimator"

    .line 68812871
    .line 68812872
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812873
    .line 68812874
    .line 68812875
    :cond_1
    iget-boolean v0, p0, Lcid/i;->x:Z

    .line 68812876
    .line 68812877
    if-eqz v0, :cond_2

    .line 68812878
    .line 68812879
    return-object p3

    .line 68812880
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68812881
    .line 68812882
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68812883
    .line 68812884
    .line 68812885
    move-result-object v1

    .line 68812886
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 68812887
    .line 68812888
    .line 68812889
    move-result-object v1

    .line 68812890
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 68812891
    .line 68812892
    .line 68812893
    move-result-object v0

    .line 68812894
    const-wide/16 v1, 0x12c

    .line 68812895
    .line 68812896
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68812897
    .line 68812898
    .line 68812899
    move-result-object v0

    .line 68812900
    new-instance v1, Lo91/g;

    .line 68812901
    .line 68812902
    invoke-direct {v1}, Lo91/g;-><init>()V

    .line 68812903
    .line 68812904
    .line 68812905
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 68812906
    .line 68812907
    .line 68812908
    move-result-object v0

    .line 68812909
    new-instance v7, Lcid/i$a;

    .line 68812910
    .line 68812911
    move-object v1, v7

    .line 68812912
    move-object v2, p0

    .line 68812913
    move-object v3, p1

    .line 68812914
    move-object v4, p2

    .line 68812915
    move-object v5, p3

    .line 68812916
    move-object v6, p4

    .line 68812917
    invoke-direct/range {v1 .. v6}, Lcid/i$a;-><init>(Lcid/i;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)V

    .line 68812918
    .line 68812919
    .line 68812920
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 68812921
    .line 68812922
    .line 68812923
    return-object p3
.end method

.method public T(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/i;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public Y(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroid/view/View;",
            "Landroid/view/ViewPropertyAnimator;",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)",
            "Landroid/view/ViewPropertyAnimator;"
        }
    .end annotation

    .line 68616192
    const-class v5, Lcid/i;

    .line 68616193
    .line 68616194
    const-string v6, "4"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Landroid/view/ViewPropertyAnimator;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    iget v0, p0, Lcid/i;->v:F

    .line 68616213
    .line 68616214
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 68616215
    .line 68616216
    .line 68616217
    iget v0, p0, Lcid/i;->w:F

    .line 68616218
    .line 68616219
    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotY(F)V

    .line 68616220
    .line 68616221
    .line 68616222
    const/4 v0, 0x0

    .line 68616223
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68616224
    .line 68616225
    .line 68616226
    move-result-object v1

    .line 68616227
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 68616228
    .line 68616229
    .line 68616230
    move-result-object v1

    .line 68616231
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object v0

    .line 68616235
    const-wide/16 v1, 0x12c

    .line 68616236
    .line 68616237
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68616238
    .line 68616239
    .line 68616240
    move-result-object v0

    .line 68616241
    new-instance v1, Lo91/g;

    .line 68616242
    .line 68616243
    invoke-direct {v1}, Lo91/g;-><init>()V

    .line 68616244
    .line 68616245
    .line 68616246
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object v0

    .line 68616250
    new-instance v7, Lcid/i$b;

    .line 68616251
    .line 68616252
    move-object v1, v7

    .line 68616253
    move-object v2, p0

    .line 68616254
    move-object v3, p1

    .line 68616255
    move-object v4, p3

    .line 68616256
    move-object v5, p2

    .line 68616257
    move-object v6, p4

    .line 68616258
    invoke-direct/range {v1 .. v6}, Lcid/i$b;-><init>(Lcid/i;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 68616259
    .line 68616260
    .line 68616261
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 68616262
    .line 68616263
    .line 68616264
    return-object p3
.end method

.method public c0(FF)V
    .locals 0

    .line 33751040
    iput p1, p0, Lcid/i;->v:F

    .line 33751041
    .line 33751042
    iput p2, p0, Lcid/i;->w:F

    .line 33751043
    .line 33751044
    return-void
.end method
