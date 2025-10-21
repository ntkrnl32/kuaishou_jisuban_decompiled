.class public Landroidx/transition/TransitionSet;
.super Landroidx/transition/Transition;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/TransitionSet$b;
    }
.end annotation


# instance fields
.field public L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/Transition;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:I

.field public O:Z

.field public P:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    iput-boolean v0, p0, Landroidx/transition/TransitionSet;->M:Z

    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-boolean v0, p0, Landroidx/transition/TransitionSet;->O:Z

    .line 65551
    .line 65552
    iput v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Ljava/util/ArrayList;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 33685513
    .line 33685514
    const/4 v0, 0x1

    .line 33685515
    iput-boolean v0, p0, Landroidx/transition/TransitionSet;->M:Z

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    iput-boolean v0, p0, Landroidx/transition/TransitionSet;->O:Z

    .line 33685519
    .line 33685520
    iput v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 33685521
    .line 33685522
    sget-object v1, Landroidx/transition/c;->i:[I

    .line 33685523
    .line 33685524
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    check-cast p2, Landroid/content/res/XmlResourceParser;

    .line 33685529
    .line 33685530
    const-string v1, "transitionOrdering"

    .line 33685531
    .line 33685532
    invoke-static {p1, p2, v1, v0, v0}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p2

    .line 33685536
    invoke-virtual {p0, p2}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method


# virtual methods
.method public A0(I)Landroidx/transition/TransitionSet;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-eqz p1, :cond_1

    .line 19070978
    .line 19070979
    if-ne p1, v0, :cond_0

    .line 19070980
    .line 19070981
    const/4 p1, 0x0

    .line 19070982
    iput-boolean p1, p0, Landroidx/transition/TransitionSet;->M:Z

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, "Invalid parameter for TransitionSet ordering: "

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    throw v0

    .line 19071008
    :cond_1
    iput-boolean v0, p0, Landroidx/transition/TransitionSet;->M:Z

    .line 19071009
    .line 19071010
    :goto_0
    return-object p0
.end method

.method public B0(Landroid/view/ViewGroup;)Landroidx/transition/TransitionSet;
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroidx/transition/Transition;->k0(Landroid/view/ViewGroup;)Landroidx/transition/Transition;

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    check-cast v2, Landroidx/transition/Transition;

    .line 19070995
    .line 19070996
    invoke-virtual {v2, p1}, Landroidx/transition/Transition;->k0(Landroid/view/ViewGroup;)Landroidx/transition/Transition;

    .line 19070997
    .line 19070998
    .line 19070999
    add-int/lit8 v1, v1, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-object p0
.end method

.method public C0(J)Landroidx/transition/TransitionSet;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-super {p0, p1, p2}, Landroidx/transition/Transition;->l0(J)Landroidx/transition/Transition;

    .line 17170433
    .line 17170434
    .line 17170435
    move-object p1, p0

    .line 17170436
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 17170437
    .line 17170438
    return-object p1
.end method

.method public final E0()V
    .locals 3

    .line 65536
    new-instance v0, Landroidx/transition/TransitionSet$b;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/transition/TransitionSet$b;-><init>(Landroidx/transition/TransitionSet;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    check-cast v2, Landroidx/transition/Transition;

    .line 65558
    .line 65559
    invoke-virtual {v2, v0}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    iput v0, p0, Landroidx/transition/TransitionSet;->N:I

    .line 65570
    .line 65571
    return-void
.end method

.method public W(Landroid/view/View;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroidx/transition/Transition;->W(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    check-cast v2, Landroidx/transition/Transition;

    .line 19070995
    .line 19070996
    invoke-virtual {v2, p1}, Landroidx/transition/Transition;->W(Landroid/view/View;)V

    .line 19070997
    .line 19070998
    .line 19070999
    add-int/lit8 v1, v1, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method

.method public bridge synthetic Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;
    .locals 0
    .param p1    # Landroidx/transition/Transition$g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/TransitionSet;->w0(Landroidx/transition/Transition$g;)Landroidx/transition/TransitionSet;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic Z(Landroid/view/View;)Landroidx/transition/Transition;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/TransitionSet;->x0(Landroid/view/View;)Landroidx/transition/TransitionSet;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;
    .locals 0
    .param p1    # Landroidx/transition/Transition$g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/TransitionSet;->p0(Landroidx/transition/Transition$g;)Landroidx/transition/TransitionSet;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public a0(Landroid/view/View;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroidx/transition/Transition;->a0(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    check-cast v2, Landroidx/transition/Transition;

    .line 19070995
    .line 19070996
    invoke-virtual {v2, p1}, Landroidx/transition/Transition;->a0(Landroid/view/View;)V

    .line 19070997
    .line 19070998
    .line 19070999
    add-int/lit8 v1, v1, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method

.method public bridge synthetic b(I)Landroidx/transition/Transition;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/TransitionSet;->q0(I)Landroidx/transition/TransitionSet;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic c(Landroid/view/View;)Landroidx/transition/Transition;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/TransitionSet;->r0(Landroid/view/View;)Landroidx/transition/TransitionSet;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public c0()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Landroidx/transition/Transition;->m0()V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {p0}, Landroidx/transition/Transition;->q()V

    .line 262156
    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/transition/TransitionSet;->E0()V

    .line 262160
    .line 262161
    .line 262162
    iget-boolean v0, p0, Landroidx/transition/TransitionSet;->M:Z

    .line 262163
    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    :goto_0
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-ge v0, v1, :cond_1

    .line 262174
    .line 262175
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 262176
    .line 262177
    add-int/lit8 v2, v0, -0x1

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    check-cast v1, Landroidx/transition/Transition;

    .line 262184
    .line 262185
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 262186
    .line 262187
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    check-cast v2, Landroidx/transition/Transition;

    .line 262192
    .line 262193
    new-instance v3, Landroidx/transition/TransitionSet$a;

    .line 262194
    .line 262195
    invoke-direct {v3, p0, v2}, Landroidx/transition/TransitionSet$a;-><init>(Landroidx/transition/TransitionSet;Landroidx/transition/Transition;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v3}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 262199
    .line 262200
    .line 262201
    add-int/lit8 v0, v0, 0x1

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 262205
    .line 262206
    const/4 v1, 0x0

    .line 262207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Landroidx/transition/Transition;

    .line 262212
    .line 262213
    if-eqz v0, :cond_3

    .line 262214
    .line 262215
    invoke-virtual {v0}, Landroidx/transition/Transition;->c0()V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_2

    .line 262219
    :cond_2
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 262220
    .line 262221
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262226
    .line 262227
    .line 262228
    move-result v1

    .line 262229
    if-eqz v1, :cond_3

    .line 262230
    .line 262231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    check-cast v1, Landroidx/transition/Transition;

    .line 262236
    .line 262237
    invoke-virtual {v1}, Landroidx/transition/Transition;->c0()V

    .line 262238
    .line 262239
    .line 262240
    goto :goto_1

    .line 262241
    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/transition/TransitionSet;->n()Landroidx/transition/Transition;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public d0(Z)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroidx/transition/Transition;->d0(Z)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    check-cast v2, Landroidx/transition/Transition;

    .line 19070995
    .line 19070996
    invoke-virtual {v2, p1}, Landroidx/transition/Transition;->d0(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    add-int/lit8 v1, v1, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method

.method public bridge synthetic e0(J)Landroidx/transition/Transition;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1, p2}, Landroidx/transition/TransitionSet;->y0(J)Landroidx/transition/TransitionSet;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public f0(Landroidx/transition/Transition$f;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroidx/transition/Transition;->f0(Landroidx/transition/Transition$f;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 19070980
    .line 19070981
    or-int/lit8 v0, v0, 0x8

    .line 19070982
    .line 19070983
    iput v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070993
    .line 19070994
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070995
    .line 19070996
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v2

    .line 19071000
    check-cast v2, Landroidx/transition/Transition;

    .line 19071001
    .line 19071002
    invoke-virtual {v2, p1}, Landroidx/transition/Transition;->f0(Landroidx/transition/Transition$f;)V

    .line 19071003
    .line 19071004
    .line 19071005
    add-int/lit8 v1, v1, 0x1

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    return-void
.end method

.method public bridge synthetic g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/TransitionSet;->z0(Landroid/animation/TimeInterpolator;)Landroidx/transition/TransitionSet;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public h(Lp3/o;)V
    .locals 3
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v1, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    check-cast v1, Landroidx/transition/Transition;

    .line 19071001
    .line 19071002
    iget-object v2, p1, Lp3/o;->b:Landroid/view/View;

    .line 19071003
    .line 19071004
    invoke-virtual {v1, v2}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v2

    .line 19071008
    if-eqz v2, :cond_0

    .line 19071009
    .line 19071010
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->h(Lp3/o;)V

    .line 19071011
    .line 19071012
    .line 19071013
    iget-object v2, p1, Lp3/o;->c:Ljava/util/ArrayList;

    .line 19071014
    .line 19071015
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071016
    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_1
    return-void
.end method

.method public i0(Landroidx/transition/PathMotion;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroidx/transition/Transition;->i0(Landroidx/transition/PathMotion;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 19070980
    .line 19070981
    or-int/lit8 v0, v0, 0x4

    .line 19070982
    .line 19070983
    iput v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    const/4 v0, 0x0

    .line 19070990
    :goto_0
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-ge v0, v1, :cond_0

    .line 19070997
    .line 19070998
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070999
    .line 19071000
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    check-cast v1, Landroidx/transition/Transition;

    .line 19071005
    .line 19071006
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->i0(Landroidx/transition/PathMotion;)V

    .line 19071007
    .line 19071008
    .line 19071009
    add-int/lit8 v0, v0, 0x1

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_0
    return-void
.end method

.method public j(Lp3/o;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroidx/transition/Transition;->j(Lp3/o;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    check-cast v2, Landroidx/transition/Transition;

    .line 19070995
    .line 19070996
    invoke-virtual {v2, p1}, Landroidx/transition/Transition;->j(Lp3/o;)V

    .line 19070997
    .line 19070998
    .line 19070999
    add-int/lit8 v1, v1, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method

.method public j0(Lp3/n;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroidx/transition/Transition;->j0(Lp3/n;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 19070980
    .line 19070981
    or-int/lit8 v0, v0, 0x2

    .line 19070982
    .line 19070983
    iput v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070993
    .line 19070994
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070995
    .line 19070996
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v2

    .line 19071000
    check-cast v2, Landroidx/transition/Transition;

    .line 19071001
    .line 19071002
    invoke-virtual {v2, p1}, Landroidx/transition/Transition;->j0(Lp3/n;)V

    .line 19071003
    .line 19071004
    .line 19071005
    add-int/lit8 v1, v1, 0x1

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    return-void
.end method

.method public k(Lp3/o;)V
    .locals 3
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v1, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    check-cast v1, Landroidx/transition/Transition;

    .line 19071001
    .line 19071002
    iget-object v2, p1, Lp3/o;->b:Landroid/view/View;

    .line 19071003
    .line 19071004
    invoke-virtual {v1, v2}, Landroidx/transition/Transition;->O(Landroid/view/View;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v2

    .line 19071008
    if-eqz v2, :cond_0

    .line 19071009
    .line 19071010
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->k(Lp3/o;)V

    .line 19071011
    .line 19071012
    .line 19071013
    iget-object v2, p1, Lp3/o;->c:Ljava/util/ArrayList;

    .line 19071014
    .line 19071015
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071016
    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_1
    return-void
.end method

.method public bridge synthetic k0(Landroid/view/ViewGroup;)Landroidx/transition/Transition;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/TransitionSet;->B0(Landroid/view/ViewGroup;)Landroidx/transition/TransitionSet;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic l0(J)Landroidx/transition/Transition;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1, p2}, Landroidx/transition/TransitionSet;->C0(J)Landroidx/transition/TransitionSet;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public n()Landroidx/transition/Transition;
    .locals 4

    .line 65536
    invoke-super {p0}, Landroidx/transition/Transition;->n()Landroidx/transition/Transition;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroidx/transition/TransitionSet;

    .line 65541
    .line 65542
    new-instance v1, Ljava/util/ArrayList;

    .line 65543
    .line 65544
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v1, v0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    const/4 v2, 0x0

    .line 65556
    :goto_0
    if-ge v2, v1, :cond_0

    .line 65557
    .line 65558
    iget-object v3, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    check-cast v3, Landroidx/transition/Transition;

    .line 65565
    .line 65566
    invoke-virtual {v3}, Landroidx/transition/Transition;->n()Landroidx/transition/Transition;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    invoke-virtual {v0, v3}, Landroidx/transition/TransitionSet;->t0(Landroidx/transition/Transition;)V

    .line 65571
    .line 65572
    .line 65573
    add-int/lit8 v2, v2, 0x1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_0
    return-object v0
.end method

.method public o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17104896
    invoke-super {p0, p1}, Landroidx/transition/Transition;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    :goto_0
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 17104902
    .line 17104903
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v2

    .line 17104907
    if-ge v1, v2, :cond_0

    .line 17104908
    .line 17104909
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104910
    .line 17104911
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    .line 17104917
    const-string v0, "\n"

    .line 17104918
    .line 17104919
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104920
    .line 17104921
    .line 17104922
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 17104923
    .line 17104924
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    check-cast v0, Landroidx/transition/Transition;

    .line 17104929
    .line 17104930
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    .line 17104938
    const-string v4, "  "

    .line 17104939
    .line 17104940
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v3

    .line 17104947
    invoke-virtual {v0, v3}, Landroidx/transition/Transition;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v0

    .line 17104951
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v0

    .line 17104958
    add-int/lit8 v1, v1, 0x1

    .line 17104959
    .line 17104960
    goto :goto_0

    .line 17104961
    :cond_0
    return-object v0
.end method

.method public p(Landroid/view/ViewGroup;Lp3/p;Lp3/p;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lp3/p;",
            "Lp3/p;",
            "Ljava/util/ArrayList<",
            "Lp3/o;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lp3/o;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    move-object v0, p0

    .line 84869121
    invoke-virtual {p0}, Landroidx/transition/Transition;->F()J

    .line 84869122
    .line 84869123
    .line 84869124
    move-result-wide v1

    .line 84869125
    iget-object v3, v0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 84869126
    .line 84869127
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84869128
    .line 84869129
    .line 84869130
    move-result v3

    .line 84869131
    const/4 v4, 0x0

    .line 84869132
    :goto_0
    if-ge v4, v3, :cond_3

    .line 84869133
    .line 84869134
    iget-object v5, v0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 84869135
    .line 84869136
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object v5

    .line 84869140
    move-object v6, v5

    .line 84869141
    check-cast v6, Landroidx/transition/Transition;

    .line 84869142
    .line 84869143
    const-wide/16 v7, 0x0

    .line 84869144
    .line 84869145
    cmp-long v5, v1, v7

    .line 84869146
    .line 84869147
    if-lez v5, :cond_2

    .line 84869148
    .line 84869149
    iget-boolean v5, v0, Landroidx/transition/TransitionSet;->M:Z

    .line 84869150
    .line 84869151
    if-nez v5, :cond_0

    .line 84869152
    .line 84869153
    if-nez v4, :cond_2

    .line 84869154
    .line 84869155
    :cond_0
    invoke-virtual {v6}, Landroidx/transition/Transition;->F()J

    .line 84869156
    .line 84869157
    .line 84869158
    move-result-wide v9

    .line 84869159
    cmp-long v5, v9, v7

    .line 84869160
    .line 84869161
    if-lez v5, :cond_1

    .line 84869162
    .line 84869163
    add-long/2addr v9, v1

    .line 84869164
    invoke-virtual {v6, v9, v10}, Landroidx/transition/Transition;->l0(J)Landroidx/transition/Transition;

    .line 84869165
    .line 84869166
    .line 84869167
    goto :goto_1

    .line 84869168
    :cond_1
    invoke-virtual {v6, v1, v2}, Landroidx/transition/Transition;->l0(J)Landroidx/transition/Transition;

    .line 84869169
    .line 84869170
    .line 84869171
    :cond_2
    :goto_1
    move-object v7, p1

    .line 84869172
    move-object v8, p2

    .line 84869173
    move-object v9, p3

    .line 84869174
    move-object/from16 v10, p4

    .line 84869175
    .line 84869176
    move-object/from16 v11, p5

    .line 84869177
    .line 84869178
    invoke-virtual/range {v6 .. v11}, Landroidx/transition/Transition;->p(Landroid/view/ViewGroup;Lp3/p;Lp3/p;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 84869179
    .line 84869180
    .line 84869181
    add-int/lit8 v4, v4, 0x1

    .line 84869182
    .line 84869183
    goto :goto_0

    .line 84869184
    :cond_3
    return-void
.end method

.method public p0(Landroidx/transition/Transition$g;)Landroidx/transition/TransitionSet;
    .locals 0
    .param p1    # Landroidx/transition/Transition$g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-super {p0, p1}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 17170433
    .line 17170434
    .line 17170435
    move-object p1, p0

    .line 17170436
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 17170437
    .line 17170438
    return-object p1
.end method

.method public q0(I)Landroidx/transition/TransitionSet;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-ge v0, v1, :cond_0

    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroidx/transition/Transition;

    .line 19070992
    .line 19070993
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->b(I)Landroidx/transition/Transition;

    .line 19070994
    .line 19070995
    .line 19070996
    add-int/lit8 v0, v0, 0x1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/Transition;->b(I)Landroidx/transition/Transition;

    .line 19071000
    .line 19071001
    .line 19071002
    move-object p1, p0

    .line 19071003
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 19071004
    .line 19071005
    return-object p1
.end method

.method public r0(Landroid/view/View;)Landroidx/transition/TransitionSet;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-ge v0, v1, :cond_0

    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroidx/transition/Transition;

    .line 19070992
    .line 19070993
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->c(Landroid/view/View;)Landroidx/transition/Transition;

    .line 19070994
    .line 19070995
    .line 19070996
    add-int/lit8 v0, v0, 0x1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/Transition;->c(Landroid/view/View;)Landroidx/transition/Transition;

    .line 19071000
    .line 19071001
    .line 19071002
    move-object p1, p0

    .line 19071003
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 19071004
    .line 19071005
    return-object p1
.end method

.method public s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;
    .locals 5
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    invoke-virtual {p0, p1}, Landroidx/transition/TransitionSet;->t0(Landroidx/transition/Transition;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-wide v0, p0, Landroidx/transition/Transition;->d:J

    .line 17104900
    .line 17104901
    const-wide/16 v2, 0x0

    .line 17104902
    .line 17104903
    cmp-long v4, v0, v2

    .line 17104904
    .line 17104905
    if-ltz v4, :cond_0

    .line 17104906
    .line 17104907
    invoke-virtual {p1, v0, v1}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 17104908
    .line 17104909
    .line 17104910
    :cond_0
    iget v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 17104911
    .line 17104912
    and-int/lit8 v0, v0, 0x1

    .line 17104913
    .line 17104914
    if-eqz v0, :cond_1

    .line 17104915
    .line 17104916
    invoke-virtual {p0}, Landroidx/transition/Transition;->z()Landroid/animation/TimeInterpolator;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_1
    iget v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 17104924
    .line 17104925
    and-int/lit8 v0, v0, 0x2

    .line 17104926
    .line 17104927
    if-eqz v0, :cond_2

    .line 17104928
    .line 17104929
    invoke-virtual {p0}, Landroidx/transition/Transition;->D()Lp3/n;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->j0(Lp3/n;)V

    .line 17104934
    .line 17104935
    .line 17104936
    :cond_2
    iget v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 17104937
    .line 17104938
    and-int/lit8 v0, v0, 0x4

    .line 17104939
    .line 17104940
    if-eqz v0, :cond_3

    .line 17104941
    .line 17104942
    invoke-virtual {p0}, Landroidx/transition/Transition;->C()Landroidx/transition/PathMotion;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v0

    .line 17104946
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->i0(Landroidx/transition/PathMotion;)V

    .line 17104947
    .line 17104948
    .line 17104949
    :cond_3
    iget v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 17104950
    .line 17104951
    and-int/lit8 v0, v0, 0x8

    .line 17104952
    .line 17104953
    if-eqz v0, :cond_4

    .line 17104954
    .line 17104955
    invoke-virtual {p0}, Landroidx/transition/Transition;->y()Landroidx/transition/Transition$f;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v0

    .line 17104959
    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->f0(Landroidx/transition/Transition$f;)V

    .line 17104960
    .line 17104961
    .line 17104962
    :cond_4
    return-object p0
.end method

.method public final t0(Landroidx/transition/Transition;)V
    .locals 1
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p0, p1, Landroidx/transition/Transition;->s:Landroidx/transition/TransitionSet;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public u0(I)Landroidx/transition/Transition;
    .locals 1

    .line 19070976
    if-ltz p1, :cond_1

    .line 19070977
    .line 19070978
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-lt p1, v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    check-cast p1, Landroidx/transition/Transition;

    .line 19070994
    .line 19070995
    return-object p1

    .line 19070996
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19070997
    return-object p1
.end method

.method public v(Landroid/view/ViewGroup;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroidx/transition/Transition;->v(Landroid/view/ViewGroup;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    check-cast v2, Landroidx/transition/Transition;

    .line 19070995
    .line 19070996
    invoke-virtual {v2, p1}, Landroidx/transition/Transition;->v(Landroid/view/ViewGroup;)V

    .line 19070997
    .line 19070998
    .line 19070999
    add-int/lit8 v1, v1, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method

.method public v0()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public w0(Landroidx/transition/Transition$g;)Landroidx/transition/TransitionSet;
    .locals 0
    .param p1    # Landroidx/transition/Transition$g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-super {p0, p1}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 17170433
    .line 17170434
    .line 17170435
    move-object p1, p0

    .line 17170436
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 17170437
    .line 17170438
    return-object p1
.end method

.method public x0(Landroid/view/View;)Landroidx/transition/TransitionSet;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-ge v0, v1, :cond_0

    .line 19070984
    .line 19070985
    iget-object v1, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Landroidx/transition/Transition;

    .line 19070992
    .line 19070993
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->Z(Landroid/view/View;)Landroidx/transition/Transition;

    .line 19070994
    .line 19070995
    .line 19070996
    add-int/lit8 v0, v0, 0x1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/Transition;->Z(Landroid/view/View;)Landroidx/transition/Transition;

    .line 19071000
    .line 19071001
    .line 19071002
    move-object p1, p0

    .line 19071003
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 19071004
    .line 19071005
    return-object p1
.end method

.method public y0(J)Landroidx/transition/TransitionSet;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-super {p0, p1, p2}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 19070977
    .line 19070978
    .line 19070979
    iget-wide v0, p0, Landroidx/transition/Transition;->d:J

    .line 19070980
    .line 19070981
    const-wide/16 v2, 0x0

    .line 19070982
    .line 19070983
    cmp-long v4, v0, v2

    .line 19070984
    .line 19070985
    if-ltz v4, :cond_0

    .line 19070986
    .line 19070987
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    const/4 v1, 0x0

    .line 19070996
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070997
    .line 19070998
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070999
    .line 19071000
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v2

    .line 19071004
    check-cast v2, Landroidx/transition/Transition;

    .line 19071005
    .line 19071006
    invoke-virtual {v2, p1, p2}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 19071007
    .line 19071008
    .line 19071009
    add-int/lit8 v1, v1, 0x1

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_0
    return-object p0
.end method

.method public z0(Landroid/animation/TimeInterpolator;)Landroidx/transition/TransitionSet;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    iget v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 19070977
    .line 19070978
    or-int/lit8 v0, v0, 0x1

    .line 19070979
    .line 19070980
    iput v0, p0, Landroidx/transition/TransitionSet;->P:I

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070992
    .line 19070993
    iget-object v2, p0, Landroidx/transition/TransitionSet;->L:Ljava/util/ArrayList;

    .line 19070994
    .line 19070995
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v2

    .line 19070999
    check-cast v2, Landroidx/transition/Transition;

    .line 19071000
    .line 19071001
    invoke-virtual {v2, p1}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 19071002
    .line 19071003
    .line 19071004
    add-int/lit8 v1, v1, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_0
    invoke-super {p0, p1}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 19071008
    .line 19071009
    .line 19071010
    move-object p1, p0

    .line 19071011
    check-cast p1, Landroidx/transition/TransitionSet;

    .line 19071012
    .line 19071013
    return-object p1
.end method
