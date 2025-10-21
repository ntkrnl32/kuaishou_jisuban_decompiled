.class public Lq3/h$b;
.super Lq3/h$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lq3/h$f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lq3/h$b;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lq3/h$f;-><init>(Lq3/h$f;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public e(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 67633152
    const-string v0, "pathData"

    .line 67633153
    .line 67633154
    invoke-static {p4, v0}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-nez v0, :cond_0

    .line 67633159
    .line 67633160
    return-void

    .line 67633161
    :cond_0
    sget-object v0, Lq3/a;->d:[I

    .line 67633162
    .line 67633163
    invoke-static {p1, p3, p2, v0}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p1

    .line 67633167
    invoke-virtual {p0, p1, p4}, Lq3/h$b;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 67633168
    .line 67633169
    .line 67633170
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67633171
    .line 67633172
    .line 67633173
    return-void
.end method

.method public final f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 38600704
    const/4 v0, 0x0

    .line 38600705
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 38600706
    .line 38600707
    .line 38600708
    move-result-object v1

    .line 38600709
    if-eqz v1, :cond_0

    .line 38600710
    .line 38600711
    iput-object v1, p0, Lq3/h$f;->b:Ljava/lang/String;

    .line 38600712
    .line 38600713
    :cond_0
    const/4 v1, 0x1

    .line 38600714
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object v1

    .line 38600718
    if-eqz v1, :cond_1

    .line 38600719
    .line 38600720
    invoke-static {v1}, Lz1/e;->d(Ljava/lang/String;)[Lz1/e$b;

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-object v1

    .line 38600724
    iput-object v1, p0, Lq3/h$f;->a:[Lz1/e$b;

    .line 38600725
    .line 38600726
    :cond_1
    const/4 v1, 0x2

    .line 38600727
    const-string v2, "fillType"

    .line 38600728
    .line 38600729
    invoke-static {p1, p2, v2, v1, v0}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 38600730
    .line 38600731
    .line 38600732
    move-result p1

    .line 38600733
    iput p1, p0, Lq3/h$f;->c:I

    .line 38600734
    .line 38600735
    return-void
.end method
