.class public Le1/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public A:Lk2/b;

.field public B:Ljava/lang/CharSequence;

.field public C:Ljava/lang/CharSequence;

.field public D:Landroid/content/res/ColorStateList;

.field public E:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic F:Le1/g;

.field public a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le1/g;Landroid/view/Menu;)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Le1/g$b;->F:Le1/g;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 p1, 0x0

    .line 35520518
    iput-object p1, p0, Le1/g$b;->D:Landroid/content/res/ColorStateList;

    .line 35520519
    .line 35520520
    iput-object p1, p0, Le1/g$b;->E:Landroid/graphics/PorterDuff$Mode;

    .line 35520521
    .line 35520522
    iput-object p2, p0, Le1/g$b;->a:Landroid/view/Menu;

    .line 35520523
    .line 35520524
    invoke-virtual {p0}, Le1/g$b;->h()V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Le1/g$b;->h:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Le1/g$b;->a:Landroid/view/Menu;

    .line 65540
    .line 65541
    iget v1, p0, Le1/g$b;->b:I

    .line 65542
    .line 65543
    iget v2, p0, Le1/g$b;->i:I

    .line 65544
    .line 65545
    iget v3, p0, Le1/g$b;->j:I

    .line 65546
    .line 65547
    iget-object v4, p0, Le1/g$b;->k:Ljava/lang/CharSequence;

    .line 65548
    .line 65549
    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {p0, v0}, Le1/g$b;->i(Landroid/view/MenuItem;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public b()Landroid/view/SubMenu;
    .locals 5

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Le1/g$b;->h:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Le1/g$b;->a:Landroid/view/Menu;

    .line 65540
    .line 65541
    iget v1, p0, Le1/g$b;->b:I

    .line 65542
    .line 65543
    iget v2, p0, Le1/g$b;->i:I

    .line 65544
    .line 65545
    iget v3, p0, Le1/g$b;->j:I

    .line 65546
    .line 65547
    iget-object v4, p0, Le1/g$b;->k:Ljava/lang/CharSequence;

    .line 65548
    .line 65549
    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {p0, v1}, Le1/g$b;->i(Landroid/view/MenuItem;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public final c(Ljava/lang/String;)C
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    if-nez p1, :cond_0

    .line 17170434
    .line 17170435
    return v0

    .line 17170436
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Le1/g$b;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    :try_start_0
    iget-object v1, p0, Le1/g$b;->F:Le1/g;

    .line 55771138
    .line 55771139
    iget-object v1, v1, Le1/g;->c:Landroid/content/Context;

    .line 55771140
    .line 55771141
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object v1

    .line 55771145
    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object p1

    .line 55771149
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object p1

    .line 55771153
    const/4 p2, 0x1

    .line 55771154
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-virtual {p1, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771161
    return-object p1

    .line 55771162
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 55771163
    .line 55771164
    const/4 p1, 0x0

    .line 55771165
    return-object p1
.end method

.method public f(Landroid/util/AttributeSet;)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Le1/g$b;->F:Le1/g;

    .line 21626881
    .line 21626882
    iget-object v0, v0, Le1/g;->c:Landroid/content/Context;

    .line 21626883
    .line 21626884
    sget-object v1, Lepc/c$c;->t2:[I

    .line 21626885
    .line 21626886
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21626887
    .line 21626888
    .line 21626889
    move-result-object p1

    .line 21626890
    const/4 v0, 0x1

    .line 21626891
    const/4 v1, 0x0

    .line 21626892
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 21626893
    .line 21626894
    .line 21626895
    move-result v2

    .line 21626896
    iput v2, p0, Le1/g$b;->b:I

    .line 21626897
    .line 21626898
    const/4 v2, 0x3

    .line 21626899
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21626900
    .line 21626901
    .line 21626902
    move-result v2

    .line 21626903
    iput v2, p0, Le1/g$b;->c:I

    .line 21626904
    .line 21626905
    const/4 v2, 0x4

    .line 21626906
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21626907
    .line 21626908
    .line 21626909
    move-result v2

    .line 21626910
    iput v2, p0, Le1/g$b;->d:I

    .line 21626911
    .line 21626912
    const/4 v2, 0x5

    .line 21626913
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21626914
    .line 21626915
    .line 21626916
    move-result v2

    .line 21626917
    iput v2, p0, Le1/g$b;->e:I

    .line 21626918
    .line 21626919
    const/4 v2, 0x2

    .line 21626920
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21626921
    .line 21626922
    .line 21626923
    move-result v2

    .line 21626924
    iput-boolean v2, p0, Le1/g$b;->f:Z

    .line 21626925
    .line 21626926
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21626927
    .line 21626928
    .line 21626929
    move-result v0

    .line 21626930
    iput-boolean v0, p0, Le1/g$b;->g:Z

    .line 21626931
    .line 21626932
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21626933
    .line 21626934
    .line 21626935
    return-void
.end method

.method public g(Landroid/util/AttributeSet;)V
    .locals 6

    .line 21757952
    iget-object v0, p0, Le1/g$b;->F:Le1/g;

    .line 21757953
    .line 21757954
    iget-object v0, v0, Le1/g;->c:Landroid/content/Context;

    .line 21757955
    .line 21757956
    sget-object v1, Lepc/c$c;->u2:[I

    .line 21757957
    .line 21757958
    invoke-static {v0, p1, v1}, Lg1/x;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lg1/x;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object p1

    .line 21757962
    const/4 v0, 0x2

    .line 21757963
    const/4 v1, 0x0

    .line 21757964
    invoke-virtual {p1, v0, v1}, Lg1/x;->n(II)I

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v0

    .line 21757968
    iput v0, p0, Le1/g$b;->i:I

    .line 21757969
    .line 21757970
    iget v0, p0, Le1/g$b;->c:I

    .line 21757971
    .line 21757972
    const/4 v2, 0x5

    .line 21757973
    invoke-virtual {p1, v2, v0}, Lg1/x;->k(II)I

    .line 21757974
    .line 21757975
    .line 21757976
    move-result v0

    .line 21757977
    iget v2, p0, Le1/g$b;->d:I

    .line 21757978
    .line 21757979
    const/4 v3, 0x6

    .line 21757980
    invoke-virtual {p1, v3, v2}, Lg1/x;->k(II)I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v2

    .line 21757984
    const/high16 v3, -0x10000

    .line 21757985
    .line 21757986
    and-int/2addr v0, v3

    .line 21757987
    const v3, 0xffff

    .line 21757988
    .line 21757989
    .line 21757990
    and-int/2addr v2, v3

    .line 21757991
    or-int/2addr v0, v2

    .line 21757992
    iput v0, p0, Le1/g$b;->j:I

    .line 21757993
    .line 21757994
    const/4 v0, 0x7

    .line 21757995
    invoke-virtual {p1, v0}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v0

    .line 21757999
    iput-object v0, p0, Le1/g$b;->k:Ljava/lang/CharSequence;

    .line 21758000
    .line 21758001
    const/16 v0, 0x8

    .line 21758002
    .line 21758003
    invoke-virtual {p1, v0}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v0

    .line 21758007
    iput-object v0, p0, Le1/g$b;->l:Ljava/lang/CharSequence;

    .line 21758008
    .line 21758009
    invoke-virtual {p1, v1, v1}, Lg1/x;->n(II)I

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v0

    .line 21758013
    iput v0, p0, Le1/g$b;->m:I

    .line 21758014
    .line 21758015
    const/16 v0, 0x9

    .line 21758016
    .line 21758017
    invoke-virtual {p1, v0}, Lg1/x;->o(I)Ljava/lang/String;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v0

    .line 21758021
    invoke-virtual {p0, v0}, Le1/g$b;->c(Ljava/lang/String;)C

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v0

    .line 21758025
    iput-char v0, p0, Le1/g$b;->n:C

    .line 21758026
    .line 21758027
    const/16 v0, 0x11

    .line 21758028
    .line 21758029
    const/16 v2, 0x1000

    .line 21758030
    .line 21758031
    invoke-virtual {p1, v0, v2}, Lg1/x;->k(II)I

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v0

    .line 21758035
    iput v0, p0, Le1/g$b;->o:I

    .line 21758036
    .line 21758037
    const/16 v0, 0xa

    .line 21758038
    .line 21758039
    invoke-virtual {p1, v0}, Lg1/x;->o(I)Ljava/lang/String;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v0

    .line 21758043
    invoke-virtual {p0, v0}, Le1/g$b;->c(Ljava/lang/String;)C

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v0

    .line 21758047
    iput-char v0, p0, Le1/g$b;->p:C

    .line 21758048
    .line 21758049
    const/16 v0, 0x14

    .line 21758050
    .line 21758051
    invoke-virtual {p1, v0, v2}, Lg1/x;->k(II)I

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v0

    .line 21758055
    iput v0, p0, Le1/g$b;->q:I

    .line 21758056
    .line 21758057
    const/16 v0, 0xb

    .line 21758058
    .line 21758059
    invoke-virtual {p1, v0}, Lg1/x;->s(I)Z

    .line 21758060
    .line 21758061
    .line 21758062
    move-result v2

    .line 21758063
    if-eqz v2, :cond_0

    .line 21758064
    .line 21758065
    invoke-virtual {p1, v0, v1}, Lg1/x;->a(IZ)Z

    .line 21758066
    .line 21758067
    .line 21758068
    move-result v0

    .line 21758069
    iput v0, p0, Le1/g$b;->r:I

    .line 21758070
    .line 21758071
    goto :goto_0

    .line 21758072
    :cond_0
    iget v0, p0, Le1/g$b;->e:I

    .line 21758073
    .line 21758074
    iput v0, p0, Le1/g$b;->r:I

    .line 21758075
    .line 21758076
    :goto_0
    const/4 v0, 0x3

    .line 21758077
    invoke-virtual {p1, v0, v1}, Lg1/x;->a(IZ)Z

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v0

    .line 21758081
    iput-boolean v0, p0, Le1/g$b;->s:Z

    .line 21758082
    .line 21758083
    const/4 v0, 0x4

    .line 21758084
    iget-boolean v2, p0, Le1/g$b;->f:Z

    .line 21758085
    .line 21758086
    invoke-virtual {p1, v0, v2}, Lg1/x;->a(IZ)Z

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v0

    .line 21758090
    iput-boolean v0, p0, Le1/g$b;->t:Z

    .line 21758091
    .line 21758092
    iget-boolean v0, p0, Le1/g$b;->g:Z

    .line 21758093
    .line 21758094
    const/4 v2, 0x1

    .line 21758095
    invoke-virtual {p1, v2, v0}, Lg1/x;->a(IZ)Z

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v0

    .line 21758099
    iput-boolean v0, p0, Le1/g$b;->u:Z

    .line 21758100
    .line 21758101
    const/16 v0, 0x15

    .line 21758102
    .line 21758103
    const/4 v3, -0x1

    .line 21758104
    invoke-virtual {p1, v0, v3}, Lg1/x;->k(II)I

    .line 21758105
    .line 21758106
    .line 21758107
    move-result v0

    .line 21758108
    iput v0, p0, Le1/g$b;->v:I

    .line 21758109
    .line 21758110
    const/16 v0, 0xc

    .line 21758111
    .line 21758112
    invoke-virtual {p1, v0}, Lg1/x;->o(I)Ljava/lang/String;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v0

    .line 21758116
    iput-object v0, p0, Le1/g$b;->z:Ljava/lang/String;

    .line 21758117
    .line 21758118
    const/16 v0, 0xe

    .line 21758119
    .line 21758120
    invoke-virtual {p1, v0, v1}, Lg1/x;->n(II)I

    .line 21758121
    .line 21758122
    .line 21758123
    move-result v0

    .line 21758124
    iput v0, p0, Le1/g$b;->w:I

    .line 21758125
    .line 21758126
    const/16 v0, 0x10

    .line 21758127
    .line 21758128
    invoke-virtual {p1, v0}, Lg1/x;->o(I)Ljava/lang/String;

    .line 21758129
    .line 21758130
    .line 21758131
    move-result-object v0

    .line 21758132
    iput-object v0, p0, Le1/g$b;->x:Ljava/lang/String;

    .line 21758133
    .line 21758134
    const/16 v0, 0xf

    .line 21758135
    .line 21758136
    invoke-virtual {p1, v0}, Lg1/x;->o(I)Ljava/lang/String;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object v0

    .line 21758140
    iput-object v0, p0, Le1/g$b;->y:Ljava/lang/String;

    .line 21758141
    .line 21758142
    if-eqz v0, :cond_1

    .line 21758143
    .line 21758144
    goto :goto_1

    .line 21758145
    :cond_1
    const/4 v2, 0x0

    .line 21758146
    :goto_1
    const/4 v4, 0x0

    .line 21758147
    if-eqz v2, :cond_2

    .line 21758148
    .line 21758149
    iget v5, p0, Le1/g$b;->w:I

    .line 21758150
    .line 21758151
    if-nez v5, :cond_2

    .line 21758152
    .line 21758153
    iget-object v5, p0, Le1/g$b;->x:Ljava/lang/String;

    .line 21758154
    .line 21758155
    if-nez v5, :cond_2

    .line 21758156
    .line 21758157
    sget-object v2, Le1/g;->f:[Ljava/lang/Class;

    .line 21758158
    .line 21758159
    iget-object v5, p0, Le1/g$b;->F:Le1/g;

    .line 21758160
    .line 21758161
    iget-object v5, v5, Le1/g;->b:[Ljava/lang/Object;

    .line 21758162
    .line 21758163
    invoke-virtual {p0, v0, v2, v5}, Le1/g$b;->e(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758164
    .line 21758165
    .line 21758166
    move-result-object v0

    .line 21758167
    check-cast v0, Lk2/b;

    .line 21758168
    .line 21758169
    iput-object v0, p0, Le1/g$b;->A:Lk2/b;

    .line 21758170
    .line 21758171
    goto :goto_2

    .line 21758172
    :cond_2
    iput-object v4, p0, Le1/g$b;->A:Lk2/b;

    .line 21758173
    .line 21758174
    :goto_2
    const/16 v0, 0x12

    .line 21758175
    .line 21758176
    invoke-virtual {p1, v0}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 21758177
    .line 21758178
    .line 21758179
    move-result-object v0

    .line 21758180
    iput-object v0, p0, Le1/g$b;->B:Ljava/lang/CharSequence;

    .line 21758181
    .line 21758182
    const/16 v0, 0x16

    .line 21758183
    .line 21758184
    invoke-virtual {p1, v0}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 21758185
    .line 21758186
    .line 21758187
    move-result-object v0

    .line 21758188
    iput-object v0, p0, Le1/g$b;->C:Ljava/lang/CharSequence;

    .line 21758189
    .line 21758190
    const/16 v0, 0x13

    .line 21758191
    .line 21758192
    invoke-virtual {p1, v0}, Lg1/x;->s(I)Z

    .line 21758193
    .line 21758194
    .line 21758195
    move-result v2

    .line 21758196
    if-eqz v2, :cond_3

    .line 21758197
    .line 21758198
    invoke-virtual {p1, v0, v3}, Lg1/x;->k(II)I

    .line 21758199
    .line 21758200
    .line 21758201
    move-result v0

    .line 21758202
    iget-object v2, p0, Le1/g$b;->E:Landroid/graphics/PorterDuff$Mode;

    .line 21758203
    .line 21758204
    invoke-static {v0, v2}, Lg1/l;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 21758205
    .line 21758206
    .line 21758207
    move-result-object v0

    .line 21758208
    iput-object v0, p0, Le1/g$b;->E:Landroid/graphics/PorterDuff$Mode;

    .line 21758209
    .line 21758210
    goto :goto_3

    .line 21758211
    :cond_3
    iput-object v4, p0, Le1/g$b;->E:Landroid/graphics/PorterDuff$Mode;

    .line 21758212
    .line 21758213
    :goto_3
    const/16 v0, 0xd

    .line 21758214
    .line 21758215
    invoke-virtual {p1, v0}, Lg1/x;->s(I)Z

    .line 21758216
    .line 21758217
    .line 21758218
    move-result v2

    .line 21758219
    if-eqz v2, :cond_4

    .line 21758220
    .line 21758221
    invoke-virtual {p1, v0}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 21758222
    .line 21758223
    .line 21758224
    move-result-object v0

    .line 21758225
    iput-object v0, p0, Le1/g$b;->D:Landroid/content/res/ColorStateList;

    .line 21758226
    .line 21758227
    goto :goto_4

    .line 21758228
    :cond_4
    iput-object v4, p0, Le1/g$b;->D:Landroid/content/res/ColorStateList;

    .line 21758229
    .line 21758230
    :goto_4
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 21758231
    .line 21758232
    .line 21758233
    iput-boolean v1, p0, Le1/g$b;->h:Z

    .line 21758234
    .line 21758235
    return-void
.end method

.method public h()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Le1/g$b;->b:I

    .line 65538
    .line 65539
    iput v0, p0, Le1/g$b;->c:I

    .line 65540
    .line 65541
    iput v0, p0, Le1/g$b;->d:I

    .line 65542
    .line 65543
    iput v0, p0, Le1/g$b;->e:I

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    iput-boolean v0, p0, Le1/g$b;->f:Z

    .line 65547
    .line 65548
    iput-boolean v0, p0, Le1/g$b;->g:Z

    .line 65549
    .line 65550
    return-void
.end method

.method public final i(Landroid/view/MenuItem;)V
    .locals 5

    .line 21757952
    iget-boolean v0, p0, Le1/g$b;->s:Z

    .line 21757953
    .line 21757954
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    iget-boolean v1, p0, Le1/g$b;->t:Z

    .line 21757959
    .line 21757960
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v0

    .line 21757964
    iget-boolean v1, p0, Le1/g$b;->u:Z

    .line 21757965
    .line 21757966
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v0

    .line 21757970
    iget v1, p0, Le1/g$b;->r:I

    .line 21757971
    .line 21757972
    const/4 v2, 0x0

    .line 21757973
    const/4 v3, 0x1

    .line 21757974
    if-lt v1, v3, :cond_0

    .line 21757975
    .line 21757976
    const/4 v1, 0x1

    .line 21757977
    goto :goto_0

    .line 21757978
    :cond_0
    const/4 v1, 0x0

    .line 21757979
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v0

    .line 21757983
    iget-object v1, p0, Le1/g$b;->l:Ljava/lang/CharSequence;

    .line 21757984
    .line 21757985
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v0

    .line 21757989
    iget v1, p0, Le1/g$b;->m:I

    .line 21757990
    .line 21757991
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 21757992
    .line 21757993
    .line 21757994
    iget v0, p0, Le1/g$b;->v:I

    .line 21757995
    .line 21757996
    if-ltz v0, :cond_1

    .line 21757997
    .line 21757998
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 21757999
    .line 21758000
    .line 21758001
    :cond_1
    iget-object v0, p0, Le1/g$b;->z:Ljava/lang/String;

    .line 21758002
    .line 21758003
    if-eqz v0, :cond_3

    .line 21758004
    .line 21758005
    iget-object v0, p0, Le1/g$b;->F:Le1/g;

    .line 21758006
    .line 21758007
    iget-object v0, v0, Le1/g;->c:Landroid/content/Context;

    .line 21758008
    .line 21758009
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v0

    .line 21758013
    if-nez v0, :cond_2

    .line 21758014
    .line 21758015
    new-instance v0, Le1/g$a;

    .line 21758016
    .line 21758017
    iget-object v1, p0, Le1/g$b;->F:Le1/g;

    .line 21758018
    .line 21758019
    invoke-virtual {v1}, Le1/g;->b()Ljava/lang/Object;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v1

    .line 21758023
    iget-object v4, p0, Le1/g$b;->z:Ljava/lang/String;

    .line 21758024
    .line 21758025
    invoke-direct {v0, v1, v4}, Le1/g$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758026
    .line 21758027
    .line 21758028
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 21758029
    .line 21758030
    .line 21758031
    goto :goto_1

    .line 21758032
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21758033
    .line 21758034
    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    .line 21758035
    .line 21758036
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758037
    .line 21758038
    .line 21758039
    throw p1

    .line 21758040
    :cond_3
    :goto_1
    iget v0, p0, Le1/g$b;->r:I

    .line 21758041
    .line 21758042
    const/4 v1, 0x2

    .line 21758043
    if-lt v0, v1, :cond_5

    .line 21758044
    .line 21758045
    instance-of v0, p1, Landroidx/appcompat/view/menu/h;

    .line 21758046
    .line 21758047
    if-eqz v0, :cond_4

    .line 21758048
    .line 21758049
    move-object v0, p1

    .line 21758050
    check-cast v0, Landroidx/appcompat/view/menu/h;

    .line 21758051
    .line 21758052
    invoke-virtual {v0, v3}, Landroidx/appcompat/view/menu/h;->u(Z)V

    .line 21758053
    .line 21758054
    .line 21758055
    goto :goto_2

    .line 21758056
    :cond_4
    instance-of v0, p1, Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 21758057
    .line 21758058
    if-eqz v0, :cond_5

    .line 21758059
    .line 21758060
    move-object v0, p1

    .line 21758061
    check-cast v0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 21758062
    .line 21758063
    invoke-virtual {v0, v3}, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->j(Z)V

    .line 21758064
    .line 21758065
    .line 21758066
    :cond_5
    :goto_2
    iget-object v0, p0, Le1/g$b;->x:Ljava/lang/String;

    .line 21758067
    .line 21758068
    if-eqz v0, :cond_6

    .line 21758069
    .line 21758070
    sget-object v1, Le1/g;->e:[Ljava/lang/Class;

    .line 21758071
    .line 21758072
    iget-object v2, p0, Le1/g$b;->F:Le1/g;

    .line 21758073
    .line 21758074
    iget-object v2, v2, Le1/g;->a:[Ljava/lang/Object;

    .line 21758075
    .line 21758076
    invoke-virtual {p0, v0, v1, v2}, Le1/g$b;->e(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v0

    .line 21758080
    check-cast v0, Landroid/view/View;

    .line 21758081
    .line 21758082
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 21758083
    .line 21758084
    .line 21758085
    const/4 v2, 0x1

    .line 21758086
    :cond_6
    iget v0, p0, Le1/g$b;->w:I

    .line 21758087
    .line 21758088
    if-lez v0, :cond_7

    .line 21758089
    .line 21758090
    if-nez v2, :cond_7

    .line 21758091
    .line 21758092
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 21758093
    .line 21758094
    .line 21758095
    :cond_7
    iget-object v0, p0, Le1/g$b;->A:Lk2/b;

    .line 21758096
    .line 21758097
    if-eqz v0, :cond_8

    .line 21758098
    .line 21758099
    invoke-static {p1, v0}, Lk2/p;->a(Landroid/view/MenuItem;Lk2/b;)Landroid/view/MenuItem;

    .line 21758100
    .line 21758101
    .line 21758102
    :cond_8
    iget-object v0, p0, Le1/g$b;->B:Ljava/lang/CharSequence;

    .line 21758103
    .line 21758104
    invoke-static {p1, v0}, Lk2/p;->c(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 21758105
    .line 21758106
    .line 21758107
    iget-object v0, p0, Le1/g$b;->C:Ljava/lang/CharSequence;

    .line 21758108
    .line 21758109
    invoke-static {p1, v0}, Lk2/p;->g(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 21758110
    .line 21758111
    .line 21758112
    iget-char v0, p0, Le1/g$b;->n:C

    .line 21758113
    .line 21758114
    iget v1, p0, Le1/g$b;->o:I

    .line 21758115
    .line 21758116
    invoke-static {p1, v0, v1}, Lk2/p;->b(Landroid/view/MenuItem;CI)V

    .line 21758117
    .line 21758118
    .line 21758119
    iget-char v0, p0, Le1/g$b;->p:C

    .line 21758120
    .line 21758121
    iget v1, p0, Le1/g$b;->q:I

    .line 21758122
    .line 21758123
    invoke-static {p1, v0, v1}, Lk2/p;->f(Landroid/view/MenuItem;CI)V

    .line 21758124
    .line 21758125
    .line 21758126
    iget-object v0, p0, Le1/g$b;->E:Landroid/graphics/PorterDuff$Mode;

    .line 21758127
    .line 21758128
    if-eqz v0, :cond_9

    .line 21758129
    .line 21758130
    invoke-static {p1, v0}, Lk2/p;->e(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    .line 21758131
    .line 21758132
    .line 21758133
    :cond_9
    iget-object v0, p0, Le1/g$b;->D:Landroid/content/res/ColorStateList;

    .line 21758134
    .line 21758135
    if-eqz v0, :cond_a

    .line 21758136
    .line 21758137
    invoke-static {p1, v0}, Lk2/p;->d(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    .line 21758138
    .line 21758139
    .line 21758140
    :cond_a
    return-void
.end method
