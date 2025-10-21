.class public final synthetic Lcom/yxcorp/gifshow/widget/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/widget/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/e0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/e0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/e0;->a:Lcom/yxcorp/gifshow/widget/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 33751041
    .line 33751042
    check-cast p2, [Landroid/graphics/drawable/Drawable;

    .line 33751043
    .line 33751044
    array-length v0, p1

    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    if-lez v0, :cond_0

    .line 33751047
    .line 33751048
    array-length v0, p2

    .line 33751049
    if-lez v0, :cond_0

    .line 33751050
    .line 33751051
    const/4 v0, 0x2

    .line 33751052
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 33751053
    .line 33751054
    aget-object p1, p1, v1

    .line 33751055
    .line 33751056
    aput-object p1, v0, v1

    .line 33751057
    .line 33751058
    const/4 p1, 0x1

    .line 33751059
    aget-object p2, p2, v1

    .line 33751060
    .line 33751061
    aput-object p2, v0, p1

    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    new-array v0, v1, [Landroid/graphics/drawable/Drawable;

    .line 33751065
    .line 33751066
    :goto_0
    return-object v0
.end method
