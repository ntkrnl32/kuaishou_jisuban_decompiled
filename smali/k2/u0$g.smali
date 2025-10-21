.class public Lk2/u0$g;
.super Lk2/u0$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static h:Z

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static l:Ljava/lang/reflect/Field;

.field public static m:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:[Lz1/c;

.field public e:Lz1/c;

.field public f:Lk2/u0;

.field public g:Lz1/c;


# direct methods
.method public constructor <init>(Lk2/u0;Landroid/view/WindowInsets;)V
    .locals 0
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1}, Lk2/u0$l;-><init>(Lk2/u0;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/4 p1, 0x0

    .line 34340868
    iput-object p1, p0, Lk2/u0$g;->e:Lz1/c;

    .line 34340869
    .line 34340870
    iput-object p2, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 34340871
    .line 34340872
    return-void
.end method

.method public constructor <init>(Lk2/u0;Lk2/u0$g;)V
    .locals 1
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk2/u0$g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    new-instance v0, Landroid/view/WindowInsets;

    .line 37617665
    .line 37617666
    iget-object p2, p2, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 37617667
    .line 37617668
    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-direct {p0, p1, v0}, Lk2/u0$g;-><init>(Lk2/u0;Landroid/view/WindowInsets;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public static z()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 262146
    .line 262147
    const-string v2, "getViewRootImpl"

    .line 262148
    .line 262149
    const/4 v3, 0x0

    .line 262150
    new-array v3, v3, [Ljava/lang/Class;

    .line 262151
    .line 262152
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    sput-object v1, Lk2/u0$g;->i:Ljava/lang/reflect/Method;

    .line 262157
    .line 262158
    const-string v1, "android.view.ViewRootImpl"

    .line 262159
    .line 262160
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    sput-object v1, Lk2/u0$g;->j:Ljava/lang/Class;

    .line 262165
    .line 262166
    const-string v1, "android.view.View$AttachInfo"

    .line 262167
    .line 262168
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    sput-object v1, Lk2/u0$g;->k:Ljava/lang/Class;

    .line 262173
    .line 262174
    const-string v2, "mVisibleInsets"

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    sput-object v1, Lk2/u0$g;->l:Ljava/lang/reflect/Field;

    .line 262181
    .line 262182
    sget-object v1, Lk2/u0$g;->j:Ljava/lang/Class;

    .line 262183
    .line 262184
    const-string v2, "mAttachInfo"

    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    sput-object v1, Lk2/u0$g;->m:Ljava/lang/reflect/Field;

    .line 262191
    .line 262192
    sget-object v1, Lk2/u0$g;->l:Ljava/lang/reflect/Field;

    .line 262193
    .line 262194
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262195
    .line 262196
    .line 262197
    sget-object v1, Lk2/u0$g;->m:Ljava/lang/reflect/Field;

    .line 262198
    .line 262199
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :catch_0
    move-exception v1

    .line 262204
    sget v2, Lhjd/b;->a:I

    .line 262205
    .line 262206
    if-eqz v2, :cond_0

    .line 262207
    .line 262208
    invoke-virtual {v1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    :cond_0
    :goto_0
    sput-boolean v0, Lk2/u0$g;->h:Z

    .line 262212
    .line 262213
    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0, p1}, Lk2/u0$g;->x(Landroid/view/View;)Lz1/c;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    sget-object p1, Lz1/c;->e:Lz1/c;

    .line 17235975
    .line 17235976
    :cond_0
    invoke-virtual {p0, p1}, Lk2/u0$g;->r(Lz1/c;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public e(Lk2/u0;)V
    .locals 1
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lk2/u0$g;->f:Lk2/u0;

    .line 17235969
    .line 17235970
    invoke-virtual {p1, v0}, Lk2/u0;->u(Lk2/u0;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lk2/u0$g;->g:Lz1/c;

    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Lk2/u0;->t(Lz1/c;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Lk2/u0$l;->equals(Ljava/lang/Object;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    check-cast p1, Lk2/u0$g;

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lk2/u0$g;->g:Lz1/c;

    .line 19070987
    .line 19070988
    iget-object p1, p1, Lk2/u0$g;->g:Lz1/c;

    .line 19070989
    .line 19070990
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1
.end method

.method public g(I)Lz1/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lk2/u0$g;->u(IZ)Lz1/c;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public final k()Lz1/c;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0$g;->e:Lz1/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    iget-object v1, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    iget-object v2, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65553
    .line 65554
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    iget-object v3, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65559
    .line 65560
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    invoke-static {v0, v1, v2, v3}, Lz1/c;->b(IIII)Lz1/c;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lk2/u0$g;->e:Lz1/c;

    .line 65569
    .line 65570
    :cond_0
    iget-object v0, p0, Lk2/u0$g;->e:Lz1/c;

    .line 65571
    .line 65572
    return-object v0
.end method

.method public m(IIII)Lk2/u0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    new-instance v0, Lk2/u0$b;

    .line 67633153
    .line 67633154
    iget-object v1, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 67633155
    .line 67633156
    invoke-static {v1}, Lk2/u0;->x(Landroid/view/WindowInsets;)Lk2/u0;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v1

    .line 67633160
    invoke-direct {v0, v1}, Lk2/u0$b;-><init>(Lk2/u0;)V

    .line 67633161
    .line 67633162
    .line 67633163
    invoke-virtual {p0}, Lk2/u0$g;->k()Lz1/c;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object v1

    .line 67633167
    invoke-static {v1, p1, p2, p3, p4}, Lk2/u0;->o(Lz1/c;IIII)Lz1/c;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object v1

    .line 67633171
    invoke-virtual {v0, v1}, Lk2/u0$b;->d(Lz1/c;)Lk2/u0$b;

    .line 67633172
    .line 67633173
    .line 67633174
    invoke-virtual {p0}, Lk2/u0$l;->i()Lz1/c;

    .line 67633175
    .line 67633176
    .line 67633177
    move-result-object v1

    .line 67633178
    invoke-static {v1, p1, p2, p3, p4}, Lk2/u0;->o(Lz1/c;IIII)Lz1/c;

    .line 67633179
    .line 67633180
    .line 67633181
    move-result-object p1

    .line 67633182
    invoke-virtual {v0, p1}, Lk2/u0$b;->c(Lz1/c;)Lk2/u0$b;

    .line 67633183
    .line 67633184
    .line 67633185
    invoke-virtual {v0}, Lk2/u0$b;->a()Lk2/u0;

    .line 67633186
    .line 67633187
    .line 67633188
    move-result-object p1

    .line 67633189
    return-object p1
.end method

.method public o()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public p(I)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    const/4 v1, 0x1

    .line 19070978
    :goto_0
    const/16 v2, 0x100

    .line 19070979
    .line 19070980
    if-gt v1, v2, :cond_2

    .line 19070981
    .line 19070982
    and-int v2, p1, v1

    .line 19070983
    .line 19070984
    if-nez v2, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_1

    .line 19070987
    :cond_0
    invoke-virtual {p0, v1}, Lk2/u0$g;->y(I)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v2

    .line 19070991
    if-nez v2, :cond_1

    .line 19070992
    .line 19070993
    const/4 p1, 0x0

    .line 19070994
    return p1

    .line 19070995
    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_2
    return v0
.end method

.method public q([Lz1/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lk2/u0$g;->d:[Lz1/c;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public r(Lz1/c;)V
    .locals 0
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lk2/u0$g;->g:Lz1/c;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public s(Lk2/u0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lk2/u0$g;->f:Lk2/u0;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final u(IZ)Lz1/c;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    sget-object v0, Lz1/c;->e:Lz1/c;

    .line 35520513
    .line 35520514
    const/4 v1, 0x1

    .line 35520515
    :goto_0
    const/16 v2, 0x100

    .line 35520516
    .line 35520517
    if-gt v1, v2, :cond_1

    .line 35520518
    .line 35520519
    and-int v2, p1, v1

    .line 35520520
    .line 35520521
    if-nez v2, :cond_0

    .line 35520522
    .line 35520523
    goto :goto_1

    .line 35520524
    :cond_0
    invoke-virtual {p0, v1, p2}, Lk2/u0$g;->v(IZ)Lz1/c;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object v2

    .line 35520528
    invoke-static {v0, v2}, Lz1/c;->a(Lz1/c;Lz1/c;)Lz1/c;

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-object v0

    .line 35520532
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    .line 35520533
    .line 35520534
    goto :goto_0

    .line 35520535
    :cond_1
    return-object v0
.end method

.method public v(IZ)Lz1/c;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 37879808
    const/4 v0, 0x1

    .line 37879809
    const/4 v1, 0x0

    .line 37879810
    if-eq p1, v0, :cond_f

    .line 37879811
    .line 37879812
    const/4 v0, 0x2

    .line 37879813
    const/4 v2, 0x0

    .line 37879814
    if-eq p1, v0, :cond_b

    .line 37879815
    .line 37879816
    const/16 p2, 0x8

    .line 37879817
    .line 37879818
    if-eq p1, p2, :cond_6

    .line 37879819
    .line 37879820
    const/16 p2, 0x10

    .line 37879821
    .line 37879822
    if-eq p1, p2, :cond_5

    .line 37879823
    .line 37879824
    const/16 p2, 0x20

    .line 37879825
    .line 37879826
    if-eq p1, p2, :cond_4

    .line 37879827
    .line 37879828
    const/16 p2, 0x40

    .line 37879829
    .line 37879830
    if-eq p1, p2, :cond_3

    .line 37879831
    .line 37879832
    const/16 p2, 0x80

    .line 37879833
    .line 37879834
    if-eq p1, p2, :cond_0

    .line 37879835
    .line 37879836
    sget-object p1, Lz1/c;->e:Lz1/c;

    .line 37879837
    .line 37879838
    return-object p1

    .line 37879839
    :cond_0
    iget-object p1, p0, Lk2/u0$g;->f:Lk2/u0;

    .line 37879840
    .line 37879841
    if-eqz p1, :cond_1

    .line 37879842
    .line 37879843
    invoke-virtual {p1}, Lk2/u0;->e()Lk2/d;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object p1

    .line 37879847
    goto :goto_0

    .line 37879848
    :cond_1
    invoke-virtual {p0}, Lk2/u0$l;->f()Lk2/d;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object p1

    .line 37879852
    :goto_0
    if-eqz p1, :cond_2

    .line 37879853
    .line 37879854
    invoke-virtual {p1}, Lk2/d;->b()I

    .line 37879855
    .line 37879856
    .line 37879857
    move-result p2

    .line 37879858
    invoke-virtual {p1}, Lk2/d;->d()I

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v0

    .line 37879862
    invoke-virtual {p1}, Lk2/d;->c()I

    .line 37879863
    .line 37879864
    .line 37879865
    move-result v1

    .line 37879866
    invoke-virtual {p1}, Lk2/d;->a()I

    .line 37879867
    .line 37879868
    .line 37879869
    move-result p1

    .line 37879870
    invoke-static {p2, v0, v1, p1}, Lz1/c;->b(IIII)Lz1/c;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object p1

    .line 37879874
    return-object p1

    .line 37879875
    :cond_2
    sget-object p1, Lz1/c;->e:Lz1/c;

    .line 37879876
    .line 37879877
    return-object p1

    .line 37879878
    :cond_3
    invoke-virtual {p0}, Lk2/u0$l;->l()Lz1/c;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object p1

    .line 37879882
    return-object p1

    .line 37879883
    :cond_4
    invoke-virtual {p0}, Lk2/u0$l;->h()Lz1/c;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object p1

    .line 37879887
    return-object p1

    .line 37879888
    :cond_5
    invoke-virtual {p0}, Lk2/u0$l;->j()Lz1/c;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object p1

    .line 37879892
    return-object p1

    .line 37879893
    :cond_6
    iget-object p1, p0, Lk2/u0$g;->d:[Lz1/c;

    .line 37879894
    .line 37879895
    if-eqz p1, :cond_7

    .line 37879896
    .line 37879897
    invoke-static {p2}, Lk2/u0$m;->a(I)I

    .line 37879898
    .line 37879899
    .line 37879900
    move-result p2

    .line 37879901
    aget-object v2, p1, p2

    .line 37879902
    .line 37879903
    :cond_7
    if-eqz v2, :cond_8

    .line 37879904
    .line 37879905
    return-object v2

    .line 37879906
    :cond_8
    invoke-virtual {p0}, Lk2/u0$g;->k()Lz1/c;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object p1

    .line 37879910
    invoke-virtual {p0}, Lk2/u0$g;->w()Lz1/c;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object p2

    .line 37879914
    iget p1, p1, Lz1/c;->d:I

    .line 37879915
    .line 37879916
    iget v0, p2, Lz1/c;->d:I

    .line 37879917
    .line 37879918
    if-le p1, v0, :cond_9

    .line 37879919
    .line 37879920
    invoke-static {v1, v1, v1, p1}, Lz1/c;->b(IIII)Lz1/c;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object p1

    .line 37879924
    return-object p1

    .line 37879925
    :cond_9
    iget-object p1, p0, Lk2/u0$g;->g:Lz1/c;

    .line 37879926
    .line 37879927
    if-eqz p1, :cond_a

    .line 37879928
    .line 37879929
    sget-object v0, Lz1/c;->e:Lz1/c;

    .line 37879930
    .line 37879931
    invoke-virtual {p1, v0}, Lz1/c;->equals(Ljava/lang/Object;)Z

    .line 37879932
    .line 37879933
    .line 37879934
    move-result p1

    .line 37879935
    if-nez p1, :cond_a

    .line 37879936
    .line 37879937
    iget-object p1, p0, Lk2/u0$g;->g:Lz1/c;

    .line 37879938
    .line 37879939
    iget p1, p1, Lz1/c;->d:I

    .line 37879940
    .line 37879941
    iget p2, p2, Lz1/c;->d:I

    .line 37879942
    .line 37879943
    if-le p1, p2, :cond_a

    .line 37879944
    .line 37879945
    invoke-static {v1, v1, v1, p1}, Lz1/c;->b(IIII)Lz1/c;

    .line 37879946
    .line 37879947
    .line 37879948
    move-result-object p1

    .line 37879949
    return-object p1

    .line 37879950
    :cond_a
    sget-object p1, Lz1/c;->e:Lz1/c;

    .line 37879951
    .line 37879952
    return-object p1

    .line 37879953
    :cond_b
    if-eqz p2, :cond_c

    .line 37879954
    .line 37879955
    invoke-virtual {p0}, Lk2/u0$g;->w()Lz1/c;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object p1

    .line 37879959
    invoke-virtual {p0}, Lk2/u0$l;->i()Lz1/c;

    .line 37879960
    .line 37879961
    .line 37879962
    move-result-object p2

    .line 37879963
    iget v0, p1, Lz1/c;->a:I

    .line 37879964
    .line 37879965
    iget v2, p2, Lz1/c;->a:I

    .line 37879966
    .line 37879967
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 37879968
    .line 37879969
    .line 37879970
    move-result v0

    .line 37879971
    iget v2, p1, Lz1/c;->c:I

    .line 37879972
    .line 37879973
    iget v3, p2, Lz1/c;->c:I

    .line 37879974
    .line 37879975
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 37879976
    .line 37879977
    .line 37879978
    move-result v2

    .line 37879979
    iget p1, p1, Lz1/c;->d:I

    .line 37879980
    .line 37879981
    iget p2, p2, Lz1/c;->d:I

    .line 37879982
    .line 37879983
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 37879984
    .line 37879985
    .line 37879986
    move-result p1

    .line 37879987
    invoke-static {v0, v1, v2, p1}, Lz1/c;->b(IIII)Lz1/c;

    .line 37879988
    .line 37879989
    .line 37879990
    move-result-object p1

    .line 37879991
    return-object p1

    .line 37879992
    :cond_c
    invoke-virtual {p0}, Lk2/u0$g;->k()Lz1/c;

    .line 37879993
    .line 37879994
    .line 37879995
    move-result-object p1

    .line 37879996
    iget-object p2, p0, Lk2/u0$g;->f:Lk2/u0;

    .line 37879997
    .line 37879998
    if-eqz p2, :cond_d

    .line 37879999
    .line 37880000
    invoke-virtual {p2}, Lk2/u0;->h()Lz1/c;

    .line 37880001
    .line 37880002
    .line 37880003
    move-result-object v2

    .line 37880004
    :cond_d
    iget p2, p1, Lz1/c;->d:I

    .line 37880005
    .line 37880006
    if-eqz v2, :cond_e

    .line 37880007
    .line 37880008
    iget v0, v2, Lz1/c;->d:I

    .line 37880009
    .line 37880010
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 37880011
    .line 37880012
    .line 37880013
    move-result p2

    .line 37880014
    :cond_e
    iget v0, p1, Lz1/c;->a:I

    .line 37880015
    .line 37880016
    iget p1, p1, Lz1/c;->c:I

    .line 37880017
    .line 37880018
    invoke-static {v0, v1, p1, p2}, Lz1/c;->b(IIII)Lz1/c;

    .line 37880019
    .line 37880020
    .line 37880021
    move-result-object p1

    .line 37880022
    return-object p1

    .line 37880023
    :cond_f
    if-eqz p2, :cond_10

    .line 37880024
    .line 37880025
    invoke-virtual {p0}, Lk2/u0$g;->w()Lz1/c;

    .line 37880026
    .line 37880027
    .line 37880028
    move-result-object p1

    .line 37880029
    iget p1, p1, Lz1/c;->b:I

    .line 37880030
    .line 37880031
    invoke-virtual {p0}, Lk2/u0$g;->k()Lz1/c;

    .line 37880032
    .line 37880033
    .line 37880034
    move-result-object p2

    .line 37880035
    iget p2, p2, Lz1/c;->b:I

    .line 37880036
    .line 37880037
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 37880038
    .line 37880039
    .line 37880040
    move-result p1

    .line 37880041
    invoke-static {v1, p1, v1, v1}, Lz1/c;->b(IIII)Lz1/c;

    .line 37880042
    .line 37880043
    .line 37880044
    move-result-object p1

    .line 37880045
    return-object p1

    .line 37880046
    :cond_10
    invoke-virtual {p0}, Lk2/u0$g;->k()Lz1/c;

    .line 37880047
    .line 37880048
    .line 37880049
    move-result-object p1

    .line 37880050
    iget p1, p1, Lz1/c;->b:I

    .line 37880051
    .line 37880052
    invoke-static {v1, p1, v1, v1}, Lz1/c;->b(IIII)Lz1/c;

    .line 37880053
    .line 37880054
    .line 37880055
    move-result-object p1

    .line 37880056
    return-object p1
.end method

.method public final w()Lz1/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/u0$g;->f:Lk2/u0;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lk2/u0;->h()Lz1/c;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    sget-object v0, Lz1/c;->e:Lz1/c;

    .line 65546
    .line 65547
    return-object v0
.end method

.method public final x(Landroid/view/View;)Lz1/c;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889025
    .line 21889026
    const/16 v1, 0x1e

    .line 21889027
    .line 21889028
    if-ge v0, v1, :cond_5

    .line 21889029
    .line 21889030
    sget-boolean v0, Lk2/u0$g;->h:Z

    .line 21889031
    .line 21889032
    if-nez v0, :cond_0

    .line 21889033
    .line 21889034
    invoke-static {}, Lk2/u0$g;->z()V

    .line 21889035
    .line 21889036
    .line 21889037
    :cond_0
    sget-object v0, Lk2/u0$g;->i:Ljava/lang/reflect/Method;

    .line 21889038
    .line 21889039
    const/4 v1, 0x0

    .line 21889040
    if-eqz v0, :cond_4

    .line 21889041
    .line 21889042
    sget-object v2, Lk2/u0$g;->k:Ljava/lang/Class;

    .line 21889043
    .line 21889044
    if-eqz v2, :cond_4

    .line 21889045
    .line 21889046
    sget-object v2, Lk2/u0$g;->l:Ljava/lang/reflect/Field;

    .line 21889047
    .line 21889048
    if-nez v2, :cond_1

    .line 21889049
    .line 21889050
    goto :goto_0

    .line 21889051
    :cond_1
    const/4 v2, 0x0

    .line 21889052
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889053
    .line 21889054
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    if-nez p1, :cond_2

    .line 21889059
    .line 21889060
    return-object v1

    .line 21889061
    :cond_2
    sget-object v0, Lk2/u0$g;->m:Ljava/lang/reflect/Field;

    .line 21889062
    .line 21889063
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object p1

    .line 21889067
    sget-object v0, Lk2/u0$g;->l:Ljava/lang/reflect/Field;

    .line 21889068
    .line 21889069
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    check-cast p1, Landroid/graphics/Rect;

    .line 21889074
    .line 21889075
    if-eqz p1, :cond_3

    .line 21889076
    .line 21889077
    invoke-static {p1}, Lz1/c;->c(Landroid/graphics/Rect;)Lz1/c;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889081
    :cond_3
    return-object v1

    .line 21889082
    :catch_0
    move-exception p1

    .line 21889083
    sget v0, Lhjd/b;->a:I

    .line 21889084
    .line 21889085
    if-eqz v0, :cond_4

    .line 21889086
    .line 21889087
    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    :cond_4
    :goto_0
    return-object v1

    .line 21889091
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 21889092
    .line 21889093
    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    .line 21889094
    .line 21889095
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
    throw p1
.end method

.method public y(I)Z
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x1

    .line 19070978
    if-eq p1, v1, :cond_1

    .line 19070979
    .line 19070980
    const/4 v2, 0x2

    .line 19070981
    if-eq p1, v2, :cond_1

    .line 19070982
    .line 19070983
    const/4 v2, 0x4

    .line 19070984
    if-eq p1, v2, :cond_0

    .line 19070985
    .line 19070986
    const/16 v2, 0x8

    .line 19070987
    .line 19070988
    if-eq p1, v2, :cond_1

    .line 19070989
    .line 19070990
    const/16 v2, 0x80

    .line 19070991
    .line 19070992
    if-eq p1, v2, :cond_1

    .line 19070993
    .line 19070994
    return v1

    .line 19070995
    :cond_0
    return v0

    .line 19070996
    :cond_1
    invoke-virtual {p0, p1, v0}, Lk2/u0$g;->v(IZ)Lz1/c;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    sget-object v0, Lz1/c;->e:Lz1/c;

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v0}, Lz1/c;->equals(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    xor-int/2addr p1, v1

    .line 19071007
    return p1
.end method
