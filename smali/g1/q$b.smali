.class public Lg1/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg1/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/content/Context;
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

    .line 67633152
    :try_start_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    invoke-static {p1, v0, p2, p3, p4}, Lq3/c;->a(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lq3/c;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633160
    return-object p1

    .line 67633161
    :catch_0
    const/4 p1, 0x0

    .line 67633162
    return-object p1
.end method
