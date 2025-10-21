.class public final Lsvi/g6$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/g6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lsvi/g6$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 4

    .line 17235968
    const-string v0, "activity"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    const/16 v2, 0x1d

    .line 17235977
    .line 17235978
    if-lt v0, v2, :cond_1

    .line 17235979
    .line 17235980
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const-string v2, "getWindowingMode"

    .line 17235991
    .line 17235992
    new-array v3, v1, [Ljava/lang/Class;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    const/4 v2, 0x1

    .line 17235999
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17236000
    .line 17236001
    .line 17236002
    new-array v3, v1, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    check-cast p1, Ljava/lang/Integer;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236019
    const/4 v0, 0x5

    .line 17236020
    if-ne p1, v0, :cond_0

    .line 17236021
    .line 17236022
    const/4 v1, 0x1

    .line 17236023
    :cond_0
    return v1

    .line 17236024
    :catch_0
    move-exception p1

    .line 17236025
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    return v1
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235973
    .line 17235974
    const/16 v2, 0x18

    .line 17235975
    .line 17235976
    if-lt v1, v2, :cond_2

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-nez v1, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1}, Lsvi/g6$a;->a(Landroid/app/Activity;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    :cond_1
    const/4 p1, 0x1

    .line 17235997
    return p1

    .line 17235998
    :cond_2
    return v0
.end method
