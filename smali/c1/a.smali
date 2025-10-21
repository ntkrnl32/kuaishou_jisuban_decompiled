.class public Lc1/a;
.super Lc1/d;
.source "kSourceFile"

# interfaces
.implements La2/e;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/a$f;,
        Lc1/a$c;,
        Lc1/a$d;,
        Lc1/a$e;,
        Lc1/a$b;,
        Lc1/a$g;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public p:Lc1/a$c;

.field public q:Lc1/a$g;

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lc1/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lc1/a;->u:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lc1/a;-><init>(Lc1/a$c;Landroid/content/res/Resources;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lc1/a$c;Landroid/content/res/Resources;)V
    .locals 1

    .line 38600704
    const/4 v0, 0x0

    .line 38600705
    invoke-direct {p0, v0}, Lc1/d;-><init>(Lc1/d$a;)V

    .line 38600706
    .line 38600707
    .line 38600708
    const/4 v0, -0x1

    .line 38600709
    iput v0, p0, Lc1/a;->r:I

    .line 38600710
    .line 38600711
    iput v0, p0, Lc1/a;->s:I

    .line 38600712
    .line 38600713
    new-instance v0, Lc1/a$c;

    .line 38600714
    .line 38600715
    invoke-direct {v0, p1, p0, p2}, Lc1/a$c;-><init>(Lc1/a$c;Lc1/a;Landroid/content/res/Resources;)V

    .line 38600716
    .line 38600717
    .line 38600718
    invoke-virtual {p0, v0}, Lc1/a;->h(Lc1/b$c;)V

    .line 38600719
    .line 38600720
    .line 38600721
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 38600722
    .line 38600723
    .line 38600724
    move-result-object p1

    .line 38600725
    invoke-virtual {p0, p1}, Lc1/a;->onStateChange([I)Z

    .line 38600726
    .line 38600727
    .line 38600728
    invoke-virtual {p0}, Lc1/a;->jumpToCurrentState()V

    .line 38600729
    .line 38600730
    .line 38600731
    return-void
.end method

.method public static m(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lc1/a;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 84869120
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object v0

    .line 84869124
    const-string v1, "animated-selector"

    .line 84869125
    .line 84869126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84869127
    .line 84869128
    .line 84869129
    move-result v1

    .line 84869130
    if-eqz v1, :cond_0

    .line 84869131
    .line 84869132
    new-instance v0, Lc1/a;

    .line 84869133
    .line 84869134
    invoke-direct {v0}, Lc1/a;-><init>()V

    .line 84869135
    .line 84869136
    .line 84869137
    move-object v2, v0

    .line 84869138
    move-object v3, p0

    .line 84869139
    move-object v4, p1

    .line 84869140
    move-object v5, p2

    .line 84869141
    move-object v6, p3

    .line 84869142
    move-object v7, p4

    .line 84869143
    invoke-virtual/range {v2 .. v7}, Lc1/a;->n(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 84869144
    .line 84869145
    .line 84869146
    return-object v0

    .line 84869147
    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 84869148
    .line 84869149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84869150
    .line 84869151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869152
    .line 84869153
    .line 84869154
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 84869155
    .line 84869156
    .line 84869157
    move-result-object p2

    .line 84869158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869159
    .line 84869160
    .line 84869161
    const-string p2, ": invalid animated-selector tag "

    .line 84869162
    .line 84869163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869164
    .line 84869165
    .line 84869166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869167
    .line 84869168
    .line 84869169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869170
    .line 84869171
    .line 84869172
    move-result-object p1

    .line 84869173
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 84869174
    .line 84869175
    .line 84869176
    throw p0
.end method


# virtual methods
.method public bridge synthetic b()Lc1/b$c;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lc1/a;->l()Lc1/a$c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public h(Lc1/b$c;)V
    .locals 1
    .param p1    # Lc1/b$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, Lc1/d;->h(Lc1/b$c;)V

    .line 17235969
    .line 17235970
    .line 17235971
    instance-of v0, p1, Lc1/a$c;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    check-cast p1, Lc1/a$c;

    .line 17235976
    .line 17235977
    iput-object p1, p0, Lc1/a;->p:Lc1/a$c;

    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public bridge synthetic j()Lc1/d$a;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lc1/a;->l()Lc1/a$c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public jumpToCurrentState()V
    .locals 1

    .line 65536
    invoke-super {p0}, Lc1/b;->jumpToCurrentState()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lc1/a;->q:Lc1/a$g;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lc1/a$g;->d()V

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-object v0, p0, Lc1/a;->q:Lc1/a$g;

    .line 65548
    .line 65549
    iget v0, p0, Lc1/a;->r:I

    .line 65550
    .line 65551
    invoke-virtual {p0, v0}, Lc1/b;->g(I)Z

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, -0x1

    .line 65555
    iput v0, p0, Lc1/a;->r:I

    .line 65556
    .line 65557
    iput v0, p0, Lc1/a;->s:I

    .line 65558
    .line 65559
    :cond_0
    return-void
.end method

.method public l()Lc1/a$c;
    .locals 3

    .line 65536
    new-instance v0, Lc1/a$c;

    .line 65537
    .line 65538
    iget-object v1, p0, Lc1/a;->p:Lc1/a$c;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, p0, v2}, Lc1/a$c;-><init>(Lc1/a$c;Lc1/a;Landroid/content/res/Resources;)V

    .line 65542
    .line 65543
    .line 65544
    return-object v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc1/a;->t:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Lc1/d;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lc1/a;->p:Lc1/a$c;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Lc1/a$c;->s()V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    iput-boolean v0, p0, Lc1/a;->t:Z

    .line 65550
    .line 65551
    :cond_0
    return-object p0
.end method

.method public n(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 84869120
    sget-object v0, Lepc/c$c;->k:[I

    .line 84869121
    .line 84869122
    invoke-static {p2, p5, p4, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 84869123
    .line 84869124
    .line 84869125
    move-result-object v0

    .line 84869126
    const/4 v1, 0x1

    .line 84869127
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 84869128
    .line 84869129
    .line 84869130
    move-result v2

    .line 84869131
    invoke-virtual {p0, v2, v1}, Lc1/a;->setVisible(ZZ)Z

    .line 84869132
    .line 84869133
    .line 84869134
    invoke-virtual {p0, v0}, Lc1/a;->t(Landroid/content/res/TypedArray;)V

    .line 84869135
    .line 84869136
    .line 84869137
    invoke-virtual {p0, p2}, Lc1/b;->i(Landroid/content/res/Resources;)V

    .line 84869138
    .line 84869139
    .line 84869140
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 84869141
    .line 84869142
    .line 84869143
    invoke-virtual/range {p0 .. p5}, Lc1/a;->o(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 84869144
    .line 84869145
    .line 84869146
    invoke-virtual {p0}, Lc1/a;->p()V

    .line 84869147
    .line 84869148
    .line 84869149
    return-void
.end method

.method public final o(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 84869120
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 84869121
    .line 84869122
    .line 84869123
    move-result v0

    .line 84869124
    const/4 v1, 0x1

    .line 84869125
    add-int/2addr v0, v1

    .line 84869126
    :cond_0
    :goto_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 84869127
    .line 84869128
    .line 84869129
    move-result v2

    .line 84869130
    if-eq v2, v1, :cond_5

    .line 84869131
    .line 84869132
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 84869133
    .line 84869134
    .line 84869135
    move-result v3

    .line 84869136
    if-ge v3, v0, :cond_1

    .line 84869137
    .line 84869138
    const/4 v4, 0x3

    .line 84869139
    if-eq v2, v4, :cond_5

    .line 84869140
    .line 84869141
    :cond_1
    const/4 v4, 0x2

    .line 84869142
    if-eq v2, v4, :cond_2

    .line 84869143
    .line 84869144
    goto :goto_0

    .line 84869145
    :cond_2
    if-le v3, v0, :cond_3

    .line 84869146
    .line 84869147
    goto :goto_0

    .line 84869148
    :cond_3
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v2

    .line 84869152
    const-string v3, "item"

    .line 84869153
    .line 84869154
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84869155
    .line 84869156
    .line 84869157
    move-result v2

    .line 84869158
    if-eqz v2, :cond_4

    .line 84869159
    .line 84869160
    invoke-virtual/range {p0 .. p5}, Lc1/a;->q(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I

    .line 84869161
    .line 84869162
    .line 84869163
    goto :goto_0

    .line 84869164
    :cond_4
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object v2

    .line 84869168
    const-string v3, "transition"

    .line 84869169
    .line 84869170
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84869171
    .line 84869172
    .line 84869173
    move-result v2

    .line 84869174
    if-eqz v2, :cond_0

    .line 84869175
    .line 84869176
    invoke-virtual/range {p0 .. p5}, Lc1/a;->r(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I

    .line 84869177
    .line 84869178
    .line 84869179
    goto :goto_0

    .line 84869180
    :cond_5
    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc1/a;->p:Lc1/a$c;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lc1/a$c;->G([I)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    invoke-virtual {p0}, Lc1/b;->c()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eq v0, v1, :cond_1

    .line 19070987
    .line 19070988
    invoke-virtual {p0, v0}, Lc1/a;->s(I)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-nez v1, :cond_0

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v0}, Lc1/b;->g(I)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-eqz v0, :cond_1

    .line 19070999
    .line 19071000
    :cond_0
    const/4 v0, 0x1

    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    const/4 v0, 0x0

    .line 19071003
    :goto_0
    invoke-virtual {p0}, Lc1/b;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v1

    .line 19071007
    if-eqz v1, :cond_2

    .line 19071008
    .line 19071009
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result p1

    .line 19071013
    or-int/2addr v0, p1

    .line 19071014
    :cond_2
    return v0
.end method

.method public final p()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0, v0}, Lc1/a;->onStateChange([I)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final q(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 85065728
    sget-object v0, Lepc/c$c;->l:[I

    .line 85065729
    .line 85065730
    invoke-static {p2, p5, p4, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 85065731
    .line 85065732
    .line 85065733
    move-result-object v0

    .line 85065734
    const/4 v1, 0x0

    .line 85065735
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 85065736
    .line 85065737
    .line 85065738
    move-result v1

    .line 85065739
    const/4 v2, 0x1

    .line 85065740
    const/4 v3, -0x1

    .line 85065741
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 85065742
    .line 85065743
    .line 85065744
    move-result v2

    .line 85065745
    if-lez v2, :cond_0

    .line 85065746
    .line 85065747
    invoke-static {}, Lg1/q;->h()Lg1/q;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object v3

    .line 85065751
    invoke-static {v3, p1, v2}, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;->getDrawable(Lg1/q;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85065752
    .line 85065753
    .line 85065754
    move-result-object p1

    .line 85065755
    goto :goto_0

    .line 85065756
    :cond_0
    const/4 p1, 0x0

    .line 85065757
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 85065758
    .line 85065759
    .line 85065760
    invoke-virtual {p0, p4}, Lc1/d;->k(Landroid/util/AttributeSet;)[I

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v0

    .line 85065764
    const-string v2, ": <item> tag requires a \'drawable\' attribute or child tag defining a drawable"

    .line 85065765
    .line 85065766
    if-nez p1, :cond_4

    .line 85065767
    .line 85065768
    :goto_1
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 85065769
    .line 85065770
    .line 85065771
    move-result p1

    .line 85065772
    const/4 v3, 0x4

    .line 85065773
    if-ne p1, v3, :cond_1

    .line 85065774
    .line 85065775
    goto :goto_1

    .line 85065776
    :cond_1
    const/4 v3, 0x2

    .line 85065777
    if-ne p1, v3, :cond_3

    .line 85065778
    .line 85065779
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 85065780
    .line 85065781
    .line 85065782
    move-result-object p1

    .line 85065783
    const-string v3, "vector"

    .line 85065784
    .line 85065785
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85065786
    .line 85065787
    .line 85065788
    move-result p1

    .line 85065789
    if-eqz p1, :cond_2

    .line 85065790
    .line 85065791
    invoke-static {p2, p3, p4, p5}, Lq3/h;->f(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lq3/h;

    .line 85065792
    .line 85065793
    .line 85065794
    move-result-object p1

    .line 85065795
    goto :goto_2

    .line 85065796
    :cond_2
    invoke-static {p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 85065797
    .line 85065798
    .line 85065799
    move-result-object p1

    .line 85065800
    goto :goto_2

    .line 85065801
    :cond_3
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 85065802
    .line 85065803
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85065804
    .line 85065805
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065806
    .line 85065807
    .line 85065808
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 85065809
    .line 85065810
    .line 85065811
    move-result-object p3

    .line 85065812
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065813
    .line 85065814
    .line 85065815
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065816
    .line 85065817
    .line 85065818
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065819
    .line 85065820
    .line 85065821
    move-result-object p2

    .line 85065822
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 85065823
    .line 85065824
    .line 85065825
    throw p1

    .line 85065826
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 85065827
    .line 85065828
    iget-object p2, p0, Lc1/a;->p:Lc1/a$c;

    .line 85065829
    .line 85065830
    invoke-virtual {p2, v0, p1, v1}, Lc1/a$c;->C([ILandroid/graphics/drawable/Drawable;I)I

    .line 85065831
    .line 85065832
    .line 85065833
    move-result p1

    .line 85065834
    return p1

    .line 85065835
    :cond_5
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 85065836
    .line 85065837
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85065838
    .line 85065839
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065840
    .line 85065841
    .line 85065842
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 85065843
    .line 85065844
    .line 85065845
    move-result-object p3

    .line 85065846
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065847
    .line 85065848
    .line 85065849
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065850
    .line 85065851
    .line 85065852
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065853
    .line 85065854
    .line 85065855
    move-result-object p2

    .line 85065856
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 85065857
    .line 85065858
    .line 85065859
    throw p1
.end method

.method public final r(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)I
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 86245376
    sget-object v0, Lepc/c$c;->m:[I

    .line 86245377
    .line 86245378
    invoke-static {p2, p5, p4, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 86245379
    .line 86245380
    .line 86245381
    move-result-object v0

    .line 86245382
    const/4 v1, 0x2

    .line 86245383
    const/4 v2, -0x1

    .line 86245384
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 86245385
    .line 86245386
    .line 86245387
    move-result v3

    .line 86245388
    const/4 v4, 0x1

    .line 86245389
    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 86245390
    .line 86245391
    .line 86245392
    move-result v4

    .line 86245393
    const/4 v5, 0x0

    .line 86245394
    invoke-virtual {v0, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 86245395
    .line 86245396
    .line 86245397
    move-result v6

    .line 86245398
    if-lez v6, :cond_0

    .line 86245399
    .line 86245400
    invoke-static {}, Lg1/q;->h()Lg1/q;

    .line 86245401
    .line 86245402
    .line 86245403
    move-result-object v7

    .line 86245404
    invoke-static {v7, p1, v6}, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;->getDrawable(Lg1/q;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 86245405
    .line 86245406
    .line 86245407
    move-result-object v6

    .line 86245408
    goto :goto_0

    .line 86245409
    :cond_0
    const/4 v6, 0x0

    .line 86245410
    :goto_0
    const/4 v7, 0x3

    .line 86245411
    invoke-virtual {v0, v7, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 86245412
    .line 86245413
    .line 86245414
    move-result v5

    .line 86245415
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 86245416
    .line 86245417
    .line 86245418
    const-string v0, ": <transition> tag requires a \'drawable\' attribute or child tag defining a drawable"

    .line 86245419
    .line 86245420
    if-nez v6, :cond_4

    .line 86245421
    .line 86245422
    :goto_1
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 86245423
    .line 86245424
    .line 86245425
    move-result v6

    .line 86245426
    const/4 v7, 0x4

    .line 86245427
    if-ne v6, v7, :cond_1

    .line 86245428
    .line 86245429
    goto :goto_1

    .line 86245430
    :cond_1
    if-ne v6, v1, :cond_3

    .line 86245431
    .line 86245432
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 86245433
    .line 86245434
    .line 86245435
    move-result-object v1

    .line 86245436
    const-string v6, "animated-vector"

    .line 86245437
    .line 86245438
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86245439
    .line 86245440
    .line 86245441
    move-result v1

    .line 86245442
    if-eqz v1, :cond_2

    .line 86245443
    .line 86245444
    invoke-static {p1, p2, p3, p4, p5}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lq3/c;

    .line 86245445
    .line 86245446
    .line 86245447
    move-result-object v6

    .line 86245448
    goto :goto_2

    .line 86245449
    :cond_2
    invoke-static {p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 86245450
    .line 86245451
    .line 86245452
    move-result-object v6

    .line 86245453
    goto :goto_2

    .line 86245454
    :cond_3
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 86245455
    .line 86245456
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245457
    .line 86245458
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245459
    .line 86245460
    .line 86245461
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 86245462
    .line 86245463
    .line 86245464
    move-result-object p3

    .line 86245465
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245466
    .line 86245467
    .line 86245468
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245469
    .line 86245470
    .line 86245471
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245472
    .line 86245473
    .line 86245474
    move-result-object p2

    .line 86245475
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 86245476
    .line 86245477
    .line 86245478
    throw p1

    .line 86245479
    :cond_4
    :goto_2
    if-eqz v6, :cond_6

    .line 86245480
    .line 86245481
    if-eq v3, v2, :cond_5

    .line 86245482
    .line 86245483
    if-eq v4, v2, :cond_5

    .line 86245484
    .line 86245485
    iget-object p1, p0, Lc1/a;->p:Lc1/a$c;

    .line 86245486
    .line 86245487
    invoke-virtual {p1, v3, v4, v6, v5}, Lc1/a$c;->D(IILandroid/graphics/drawable/Drawable;Z)I

    .line 86245488
    .line 86245489
    .line 86245490
    move-result p1

    .line 86245491
    return p1

    .line 86245492
    :cond_5
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 86245493
    .line 86245494
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245495
    .line 86245496
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245497
    .line 86245498
    .line 86245499
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 86245500
    .line 86245501
    .line 86245502
    move-result-object p3

    .line 86245503
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245504
    .line 86245505
    .line 86245506
    const-string p3, ": <transition> tag requires \'fromId\' & \'toId\' attributes"

    .line 86245507
    .line 86245508
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245509
    .line 86245510
    .line 86245511
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245512
    .line 86245513
    .line 86245514
    move-result-object p2

    .line 86245515
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 86245516
    .line 86245517
    .line 86245518
    throw p1

    .line 86245519
    :cond_6
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 86245520
    .line 86245521
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245522
    .line 86245523
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245524
    .line 86245525
    .line 86245526
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 86245527
    .line 86245528
    .line 86245529
    move-result-object p3

    .line 86245530
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245531
    .line 86245532
    .line 86245533
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245534
    .line 86245535
    .line 86245536
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245537
    .line 86245538
    .line 86245539
    move-result-object p2

    .line 86245540
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 86245541
    .line 86245542
    .line 86245543
    throw p1
.end method

.method public final s(I)Z
    .locals 9

    .line 21757952
    iget-object v0, p0, Lc1/a;->q:Lc1/a$g;

    .line 21757953
    .line 21757954
    const/4 v1, 0x1

    .line 21757955
    if-eqz v0, :cond_2

    .line 21757956
    .line 21757957
    iget v2, p0, Lc1/a;->r:I

    .line 21757958
    .line 21757959
    if-ne p1, v2, :cond_0

    .line 21757960
    .line 21757961
    return v1

    .line 21757962
    :cond_0
    iget v2, p0, Lc1/a;->s:I

    .line 21757963
    .line 21757964
    if-ne p1, v2, :cond_1

    .line 21757965
    .line 21757966
    invoke-virtual {v0}, Lc1/a$g;->a()Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v2

    .line 21757970
    if-eqz v2, :cond_1

    .line 21757971
    .line 21757972
    invoke-virtual {v0}, Lc1/a$g;->b()V

    .line 21757973
    .line 21757974
    .line 21757975
    iget v0, p0, Lc1/a;->s:I

    .line 21757976
    .line 21757977
    iput v0, p0, Lc1/a;->r:I

    .line 21757978
    .line 21757979
    iput p1, p0, Lc1/a;->s:I

    .line 21757980
    .line 21757981
    return v1

    .line 21757982
    :cond_1
    iget v2, p0, Lc1/a;->r:I

    .line 21757983
    .line 21757984
    invoke-virtual {v0}, Lc1/a$g;->d()V

    .line 21757985
    .line 21757986
    .line 21757987
    goto :goto_0

    .line 21757988
    :cond_2
    invoke-virtual {p0}, Lc1/b;->c()I

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v2

    .line 21757992
    :goto_0
    const/4 v0, 0x0

    .line 21757993
    iput-object v0, p0, Lc1/a;->q:Lc1/a$g;

    .line 21757994
    .line 21757995
    const/4 v0, -0x1

    .line 21757996
    iput v0, p0, Lc1/a;->s:I

    .line 21757997
    .line 21757998
    iput v0, p0, Lc1/a;->r:I

    .line 21757999
    .line 21758000
    iget-object v0, p0, Lc1/a;->p:Lc1/a$c;

    .line 21758001
    .line 21758002
    invoke-virtual {v0, v2}, Lc1/a$c;->F(I)I

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v3

    .line 21758006
    invoke-virtual {v0, p1}, Lc1/a$c;->F(I)I

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v4

    .line 21758010
    const/4 v5, 0x0

    .line 21758011
    if-eqz v4, :cond_7

    .line 21758012
    .line 21758013
    if-nez v3, :cond_3

    .line 21758014
    .line 21758015
    goto :goto_2

    .line 21758016
    :cond_3
    invoke-virtual {v0, v3, v4}, Lc1/a$c;->H(II)I

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v6

    .line 21758020
    if-gez v6, :cond_4

    .line 21758021
    .line 21758022
    return v5

    .line 21758023
    :cond_4
    invoke-virtual {v0, v3, v4}, Lc1/a$c;->J(II)Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v7

    .line 21758027
    invoke-virtual {p0, v6}, Lc1/b;->g(I)Z

    .line 21758028
    .line 21758029
    .line 21758030
    invoke-virtual {p0}, Lc1/b;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v6

    .line 21758034
    instance-of v8, v6, Landroid/graphics/drawable/AnimationDrawable;

    .line 21758035
    .line 21758036
    if-eqz v8, :cond_5

    .line 21758037
    .line 21758038
    invoke-virtual {v0, v3, v4}, Lc1/a$c;->I(II)Z

    .line 21758039
    .line 21758040
    .line 21758041
    move-result v0

    .line 21758042
    new-instance v3, Lc1/a$e;

    .line 21758043
    .line 21758044
    check-cast v6, Landroid/graphics/drawable/AnimationDrawable;

    .line 21758045
    .line 21758046
    invoke-direct {v3, v6, v0, v7}, Lc1/a$e;-><init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V

    .line 21758047
    .line 21758048
    .line 21758049
    goto :goto_1

    .line 21758050
    :cond_5
    instance-of v0, v6, Lq3/c;

    .line 21758051
    .line 21758052
    if-eqz v0, :cond_6

    .line 21758053
    .line 21758054
    new-instance v3, Lc1/a$d;

    .line 21758055
    .line 21758056
    check-cast v6, Lq3/c;

    .line 21758057
    .line 21758058
    invoke-direct {v3, v6}, Lc1/a$d;-><init>(Lq3/c;)V

    .line 21758059
    .line 21758060
    .line 21758061
    goto :goto_1

    .line 21758062
    :cond_6
    instance-of v0, v6, Landroid/graphics/drawable/Animatable;

    .line 21758063
    .line 21758064
    if-eqz v0, :cond_7

    .line 21758065
    .line 21758066
    new-instance v3, Lc1/a$b;

    .line 21758067
    .line 21758068
    check-cast v6, Landroid/graphics/drawable/Animatable;

    .line 21758069
    .line 21758070
    invoke-direct {v3, v6}, Lc1/a$b;-><init>(Landroid/graphics/drawable/Animatable;)V

    .line 21758071
    .line 21758072
    .line 21758073
    :goto_1
    invoke-virtual {v3}, Lc1/a$g;->c()V

    .line 21758074
    .line 21758075
    .line 21758076
    iput-object v3, p0, Lc1/a;->q:Lc1/a$g;

    .line 21758077
    .line 21758078
    iput v2, p0, Lc1/a;->s:I

    .line 21758079
    .line 21758080
    iput p1, p0, Lc1/a;->r:I

    .line 21758081
    .line 21758082
    return v1

    .line 21758083
    :cond_7
    :goto_2
    return v5
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 35520512
    invoke-super {p0, p1, p2}, Lc1/b;->setVisible(ZZ)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    iget-object v1, p0, Lc1/a;->q:Lc1/a$g;

    .line 35520517
    .line 35520518
    if-eqz v1, :cond_2

    .line 35520519
    .line 35520520
    if-nez v0, :cond_0

    .line 35520521
    .line 35520522
    if-eqz p2, :cond_2

    .line 35520523
    .line 35520524
    :cond_0
    if-eqz p1, :cond_1

    .line 35520525
    .line 35520526
    invoke-virtual {v1}, Lc1/a$g;->c()V

    .line 35520527
    .line 35520528
    .line 35520529
    goto :goto_0

    .line 35520530
    :cond_1
    invoke-virtual {p0}, Lc1/a;->jumpToCurrentState()V

    .line 35520531
    .line 35520532
    .line 35520533
    :cond_2
    :goto_0
    return v0
.end method

.method public final t(Landroid/content/res/TypedArray;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lc1/a;->p:Lc1/a$c;

    .line 21889025
    .line 21889026
    iget v1, v0, Lc1/b$c;->d:I

    .line 21889027
    .line 21889028
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v2

    .line 21889032
    or-int/2addr v1, v2

    .line 21889033
    iput v1, v0, Lc1/b$c;->d:I

    .line 21889034
    .line 21889035
    iget-boolean v1, v0, Lc1/b$c;->i:Z

    .line 21889036
    .line 21889037
    const/4 v2, 0x2

    .line 21889038
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v1

    .line 21889042
    invoke-virtual {v0, v1}, Lc1/b$c;->y(Z)V

    .line 21889043
    .line 21889044
    .line 21889045
    iget-boolean v1, v0, Lc1/b$c;->l:Z

    .line 21889046
    .line 21889047
    const/4 v2, 0x3

    .line 21889048
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v1

    .line 21889052
    invoke-virtual {v0, v1}, Lc1/b$c;->u(Z)V

    .line 21889053
    .line 21889054
    .line 21889055
    iget v1, v0, Lc1/b$c;->A:I

    .line 21889056
    .line 21889057
    const/4 v2, 0x4

    .line 21889058
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v1

    .line 21889062
    invoke-virtual {v0, v1}, Lc1/b$c;->v(I)V

    .line 21889063
    .line 21889064
    .line 21889065
    iget v1, v0, Lc1/b$c;->B:I

    .line 21889066
    .line 21889067
    const/4 v2, 0x5

    .line 21889068
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v1

    .line 21889072
    invoke-virtual {v0, v1}, Lc1/b$c;->w(I)V

    .line 21889073
    .line 21889074
    .line 21889075
    iget-boolean v0, v0, Lc1/b$c;->x:Z

    .line 21889076
    .line 21889077
    const/4 v1, 0x0

    .line 21889078
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21889079
    .line 21889080
    .line 21889081
    move-result p1

    .line 21889082
    invoke-virtual {p0, p1}, Lc1/b;->setDither(Z)V

    .line 21889083
    .line 21889084
    .line 21889085
    return-void
.end method
