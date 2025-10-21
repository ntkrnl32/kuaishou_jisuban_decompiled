.class public Lcid/i$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/i;->P(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcid/i;


# direct methods
.method public constructor <init>(Lcid/i;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcid/i$a;->e:Lcid/i;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcid/i$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lcid/i$a;->b:Landroid/view/View;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcid/i$a;->c:Landroid/view/ViewPropertyAnimator;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcid/i$a;->d:Ljava/util/ArrayList;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcid/i$a;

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
    const-string v1, "onAnimationCancel() addItemAnimatorImpl called with: animator = ["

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
    const-string p1, "]: holder = ["

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcid/i$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    const-string p1, "]"

    .line 17170471
    .line 17170472
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    const-string v0, "AlbumItemAnimator"

    .line 17170480
    .line 17170481
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_1
    iget-object p1, p0, Lcid/i$a;->b:Landroid/view/View;

    .line 17170485
    .line 17170486
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170487
    .line 17170488
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object p1, p0, Lcid/i$a;->b:Landroid/view/View;

    .line 17170492
    .line 17170493
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object p1, p0, Lcid/i$a;->b:Landroid/view/View;

    .line 17170497
    .line 17170498
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17170499
    .line 17170500
    .line 17170501
    iget-object p1, p0, Lcid/i$a;->b:Landroid/view/View;

    .line 17170502
    .line 17170503
    const/4 v0, 0x0

    .line 17170504
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17498112
    const-class v0, Lcid/i$a;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17498124
    .line 17498125
    if-eqz v0, :cond_1

    .line 17498126
    .line 17498127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498128
    .line 17498129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    const-string v1, "onAnimationEnd() addItemAnimatorImpl called with: animator = ["

    .line 17498133
    .line 17498134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498135
    .line 17498136
    .line 17498137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498138
    .line 17498139
    .line 17498140
    const-string p1, "]: holder = ["

    .line 17498141
    .line 17498142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498143
    .line 17498144
    .line 17498145
    iget-object p1, p0, Lcid/i$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17498146
    .line 17498147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498148
    .line 17498149
    .line 17498150
    const-string p1, "]"

    .line 17498151
    .line 17498152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object p1

    .line 17498159
    const-string v0, "AlbumItemAnimator"

    .line 17498160
    .line 17498161
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498162
    .line 17498163
    .line 17498164
    :cond_1
    iget-object p1, p0, Lcid/i$a;->b:Landroid/view/View;

    .line 17498165
    .line 17498166
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17498167
    .line 17498168
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17498169
    .line 17498170
    .line 17498171
    iget-object p1, p0, Lcid/i$a;->b:Landroid/view/View;

    .line 17498172
    .line 17498173
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17498174
    .line 17498175
    .line 17498176
    iget-object p1, p0, Lcid/i$a;->b:Landroid/view/View;

    .line 17498177
    .line 17498178
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17498179
    .line 17498180
    .line 17498181
    iget-object p1, p0, Lcid/i$a;->b:Landroid/view/View;

    .line 17498182
    .line 17498183
    const/4 v0, 0x0

    .line 17498184
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17498185
    .line 17498186
    .line 17498187
    iget-object p1, p0, Lcid/i$a;->c:Landroid/view/ViewPropertyAnimator;

    .line 17498188
    .line 17498189
    const/4 v0, 0x0

    .line 17498190
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17498191
    .line 17498192
    .line 17498193
    iget-object p1, p0, Lcid/i$a;->e:Lcid/i;

    .line 17498194
    .line 17498195
    iget-object v0, p0, Lcid/i$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17498196
    .line 17498197
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17498198
    .line 17498199
    .line 17498200
    iget-object p1, p0, Lcid/i$a;->d:Ljava/util/ArrayList;

    .line 17498201
    .line 17498202
    iget-object v0, p0, Lcid/i$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17498203
    .line 17498204
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    iget-object p1, p0, Lcid/i$a;->e:Lcid/i;

    .line 17498208
    .line 17498209
    invoke-virtual {p1}, Lcid/j;->S()V

    .line 17498210
    .line 17498211
    .line 17498212
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/i$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    sget v0, Lhjd/b;->a:I

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v1, "onAnimationStart() addItemAnimatorImpl called with: animator = ["

    .line 16842773
    .line 16842774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string p1, "]"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    const-string v0, "AlbumItemAnimator"

    .line 16842790
    .line 16842791
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_1
    iget-object p1, p0, Lcid/i$a;->e:Lcid/i;

    .line 16842795
    .line 16842796
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method
