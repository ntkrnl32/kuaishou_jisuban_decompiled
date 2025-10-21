.class public Lg1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/widget/CompoundButton;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/graphics/PorterDuff$Mode;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;)V
    .locals 1
    .param p1    # Landroid/widget/CompoundButton;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x0

    .line 18546692
    iput-object v0, p0, Lg1/c;->b:Landroid/content/res/ColorStateList;

    .line 18546693
    .line 18546694
    iput-object v0, p0, Lg1/c;->c:Landroid/graphics/PorterDuff$Mode;

    .line 18546695
    .line 18546696
    const/4 v0, 0x0

    .line 18546697
    iput-boolean v0, p0, Lg1/c;->d:Z

    .line 18546698
    .line 18546699
    iput-boolean v0, p0, Lg1/c;->e:Z

    .line 18546700
    .line 18546701
    iput-object p1, p0, Lg1/c;->a:Landroid/widget/CompoundButton;

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lg1/c;->a:Landroid/widget/CompoundButton;

    .line 262145
    .line 262146
    invoke-static {v0}, Lo2/b;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_4

    .line 262151
    .line 262152
    iget-boolean v1, p0, Lg1/c;->d:Z

    .line 262153
    .line 262154
    if-nez v1, :cond_0

    .line 262155
    .line 262156
    iget-boolean v1, p0, Lg1/c;->e:Z

    .line 262157
    .line 262158
    if-eqz v1, :cond_4

    .line 262159
    .line 262160
    :cond_0
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-boolean v1, p0, Lg1/c;->d:Z

    .line 262169
    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    iget-object v1, p0, Lg1/c;->b:Landroid/content/res/ColorStateList;

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    iget-boolean v1, p0, Lg1/c;->e:Z

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    iget-object v1, p0, Lg1/c;->c:Landroid/graphics/PorterDuff$Mode;

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_3

    .line 262191
    .line 262192
    iget-object v1, p0, Lg1/c;->a:Landroid/widget/CompoundButton;

    .line 262193
    .line 262194
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->getDrawableState()[I

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    iget-object v1, p0, Lg1/c;->a:Landroid/widget/CompoundButton;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_4
    return-void
.end method

.method public b(I)I
    .locals 0

    return p1
.end method

.method public c()Landroid/content/res/ColorStateList;
    .locals 1

    .line 0
    iget-object v0, p0, Lg1/c;->b:Landroid/content/res/ColorStateList;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 0
    iget-object v0, p0, Lg1/c;->c:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 37879808
    iget-object v0, p0, Lg1/c;->a:Landroid/widget/CompoundButton;

    .line 37879809
    .line 37879810
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object v0

    .line 37879814
    sget-object v3, Lepc/c$c;->P:[I

    .line 37879815
    .line 37879816
    const/4 v8, 0x0

    .line 37879817
    invoke-static {v0, p1, v3, p2, v8}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 37879818
    .line 37879819
    .line 37879820
    move-result-object v0

    .line 37879821
    iget-object v1, p0, Lg1/c;->a:Landroid/widget/CompoundButton;

    .line 37879822
    .line 37879823
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v2

    .line 37879827
    invoke-virtual {v0}, Lg1/x;->r()Landroid/content/res/TypedArray;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v5

    .line 37879831
    const/4 v7, 0x0

    .line 37879832
    move-object v4, p1

    .line 37879833
    move v6, p2

    .line 37879834
    invoke-static/range {v1 .. v7}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 37879835
    .line 37879836
    .line 37879837
    const/4 p1, 0x1

    .line 37879838
    :try_start_0
    invoke-virtual {v0, p1}, Lg1/x;->s(I)Z

    .line 37879839
    .line 37879840
    .line 37879841
    move-result p2

    .line 37879842
    if-eqz p2, :cond_0

    .line 37879843
    .line 37879844
    invoke-virtual {v0, p1, v8}, Lg1/x;->n(II)I

    .line 37879845
    .line 37879846
    .line 37879847
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879848
    if-eqz p2, :cond_0

    .line 37879849
    .line 37879850
    :try_start_1
    iget-object v1, p0, Lg1/c;->a:Landroid/widget/CompoundButton;

    .line 37879851
    .line 37879852
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v2

    .line 37879856
    invoke-static {v2, p2}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object p2

    .line 37879860
    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879861
    .line 37879862
    .line 37879863
    goto :goto_0

    .line 37879864
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 37879865
    :goto_0
    if-nez p1, :cond_1

    .line 37879866
    .line 37879867
    :try_start_2
    invoke-virtual {v0, v8}, Lg1/x;->s(I)Z

    .line 37879868
    .line 37879869
    .line 37879870
    move-result p1

    .line 37879871
    if-eqz p1, :cond_1

    .line 37879872
    .line 37879873
    invoke-virtual {v0, v8, v8}, Lg1/x;->n(II)I

    .line 37879874
    .line 37879875
    .line 37879876
    move-result p1

    .line 37879877
    if-eqz p1, :cond_1

    .line 37879878
    .line 37879879
    iget-object p2, p0, Lg1/c;->a:Landroid/widget/CompoundButton;

    .line 37879880
    .line 37879881
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v1

    .line 37879885
    invoke-static {v1, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object p1

    .line 37879889
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37879890
    .line 37879891
    .line 37879892
    :cond_1
    const/4 p1, 0x2

    .line 37879893
    invoke-virtual {v0, p1}, Lg1/x;->s(I)Z

    .line 37879894
    .line 37879895
    .line 37879896
    move-result p2

    .line 37879897
    if-eqz p2, :cond_2

    .line 37879898
    .line 37879899
    iget-object p2, p0, Lg1/c;->a:Landroid/widget/CompoundButton;

    .line 37879900
    .line 37879901
    invoke-virtual {v0, p1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object p1

    .line 37879905
    invoke-static {p2, p1}, Lo2/b;->b(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 37879906
    .line 37879907
    .line 37879908
    :cond_2
    const/4 p1, 0x3

    .line 37879909
    invoke-virtual {v0, p1}, Lg1/x;->s(I)Z

    .line 37879910
    .line 37879911
    .line 37879912
    move-result p2

    .line 37879913
    if-eqz p2, :cond_3

    .line 37879914
    .line 37879915
    iget-object p2, p0, Lg1/c;->a:Landroid/widget/CompoundButton;

    .line 37879916
    .line 37879917
    const/4 v1, -0x1

    .line 37879918
    invoke-virtual {v0, p1, v1}, Lg1/x;->k(II)I

    .line 37879919
    .line 37879920
    .line 37879921
    move-result p1

    .line 37879922
    const/4 v1, 0x0

    .line 37879923
    invoke-static {p1, v1}, Lg1/l;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object p1

    .line 37879927
    invoke-static {p2, p1}, Lo2/b;->c(Landroid/widget/CompoundButton;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879928
    .line 37879929
    .line 37879930
    :cond_3
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 37879931
    .line 37879932
    .line 37879933
    return-void

    .line 37879934
    :catchall_0
    move-exception p1

    .line 37879935
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 37879936
    .line 37879937
    .line 37879938
    throw p1
.end method

.method public f()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lg1/c;->f:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    iput-boolean v0, p0, Lg1/c;->f:Z

    .line 65542
    .line 65543
    return-void

    .line 65544
    :cond_0
    const/4 v0, 0x1

    .line 65545
    iput-boolean v0, p0, Lg1/c;->f:Z

    .line 65546
    .line 65547
    invoke-virtual {p0}, Lg1/c;->a()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public g(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lg1/c;->b:Landroid/content/res/ColorStateList;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lg1/c;->d:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lg1/c;->a()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public h(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lg1/c;->c:Landroid/graphics/PorterDuff$Mode;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lg1/c;->e:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lg1/c;->a()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
