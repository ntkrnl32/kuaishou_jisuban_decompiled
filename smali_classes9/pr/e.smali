.class public Lpr/e;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroid/graphics/drawable/Drawable;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lpr/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lpr/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpr/e;->b:Landroid/util/Property;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-class v0, Ljava/lang/Integer;

    .line 262145
    .line 262146
    const-string v1, "drawableAlphaCompat"

    .line 262147
    .line 262148
    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lpr/e;->a:Ljava/util/WeakHashMap;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p1

    .line 22020100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public b(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V
    .locals 0

    .line 33619968
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p2

    .line 33619972
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lpr/e;->a(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/lang/Integer;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lpr/e;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
