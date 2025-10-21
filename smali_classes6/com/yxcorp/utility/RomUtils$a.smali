.class public Lcom/yxcorp/utility/RomUtils$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/RomUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17235968
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "get"

    .line 17235975
    .line 17235976
    const/4 v2, 0x1

    .line 17235977
    new-array v3, v2, [Ljava/lang/Class;

    .line 17235978
    .line 17235979
    const-class v4, Ljava/lang/String;

    .line 17235980
    .line 17235981
    const/4 v5, 0x0

    .line 17235982
    aput-object v4, v3, v5

    .line 17235983
    .line 17235984
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    aput-object p0, v2, v5

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :catch_0
    move-exception v0

    .line 17236000
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :catch_1
    move-exception v0

    .line 17236005
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :catch_2
    move-exception v0

    .line 17236010
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :catch_3
    move-exception v0

    .line 17236015
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    const/4 v0, 0x0

    .line 17236019
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    if-eqz v1, :cond_0

    .line 17236024
    .line 17236025
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v1, "getprop "

    .line 17236031
    .line 17236032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p0

    .line 17236042
    invoke-static {p0}, Lcom/yxcorp/utility/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    :cond_0
    return-object v0
.end method
