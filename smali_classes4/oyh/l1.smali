.class public final synthetic Loyh/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Loyh/l1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loyh/l1;

    invoke-direct {v0}, Loyh/l1;-><init>()V

    sput-object v0, Loyh/l1;->b:Loyh/l1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object p1, Loyh/p1;->k:Landroid/util/Pair;

    .line 16777219
    .line 16777220
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16777221
    .line 16777222
    const/4 v0, 0x1

    .line 16777223
    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    return-object p1
.end method
