.class public final Lc1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc1i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1i/a;

    invoke-direct {v0}, Lc1i/a;-><init>()V

    sput-object v0, Lc1i/a;->a:Lc1i/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lc1i/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const/4 v0, 0x1

    .line 17235985
    if-nez p0, :cond_1

    .line 17235986
    .line 17235987
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17235988
    .line 17235989
    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    const-string v0, "{\n        Bitmap.createB\u2026Config.ARGB_8888)\n      }"

    .line 17235994
    .line 17235995
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236000
    .line 17236001
    if-eqz v1, :cond_3

    .line 17236002
    .line 17236003
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    if-nez p0, :cond_2

    .line 17236010
    .line 17236011
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17236012
    .line 17236013
    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p0

    .line 17236017
    :cond_2
    const-string v0, "{\n        drawable.bitma\u2026Config.ARGB_8888)\n      }"

    .line 17236018
    .line 17236019
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v1

    .line 17236031
    const/4 v2, 0x0

    .line 17236032
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17236033
    .line 17236034
    .line 17236035
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17236036
    .line 17236037
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    new-instance v1, Landroid/graphics/Canvas;

    .line 17236042
    .line 17236043
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 17236050
    .line 17236051
    .line 17236052
    const-string p0, "{\n        val width = dr\u2026()\n        bitmap\n      }"

    .line 17236053
    .line 17236054
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    move-object p0, v0

    .line 17236058
    :goto_0
    return-object p0
.end method
