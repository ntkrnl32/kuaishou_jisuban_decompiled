.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 851968
    const-class v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 851969
    .line 851970
    :try_start_0
    const-string v1, "shouldIgnore"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    new-array v3, v2, [Ljava/lang/Class;

    .line 851974
    .line 851975
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    sput-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->b:Ljava/lang/reflect/Method;

    .line 851980
    .line 851981
    const/4 v3, 0x1

    .line 851982
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 851983
    .line 851984
    .line 851985
    const-string v1, "isInvalid"

    .line 851986
    .line 851987
    new-array v4, v2, [Ljava/lang/Class;

    .line 851988
    .line 851989
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    sput-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->c:Ljava/lang/reflect/Method;

    .line 851994
    .line 851995
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 851996
    .line 851997
    .line 851998
    const-string v1, "isRemoved"

    .line 851999
    .line 852000
    new-array v4, v2, [Ljava/lang/Class;

    .line 852001
    .line 852002
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    sput-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->d:Ljava/lang/reflect/Method;

    .line 852007
    .line 852008
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 852009
    .line 852010
    .line 852011
    const-string v1, "setFlags"

    .line 852012
    .line 852013
    const/4 v4, 0x2

    .line 852014
    new-array v4, v4, [Ljava/lang/Class;

    .line 852015
    .line 852016
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 852017
    .line 852018
    aput-object v5, v4, v2

    .line 852019
    .line 852020
    aput-object v5, v4, v3

    .line 852021
    .line 852022
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    sput-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->f:Ljava/lang/reflect/Method;

    .line 852027
    .line 852028
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 852029
    .line 852030
    .line 852031
    :try_start_1
    const-string v1, "isChanged"

    .line 852032
    .line 852033
    new-array v4, v2, [Ljava/lang/Class;

    .line 852034
    .line 852035
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v1

    .line 852039
    sput-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->e:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 852040
    .line 852041
    goto :goto_0

    .line 852042
    :catch_0
    :try_start_2
    const-string v1, "isUpdated"

    .line 852043
    .line 852044
    new-array v2, v2, [Ljava/lang/Class;

    .line 852045
    .line 852046
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    sput-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->e:Ljava/lang/reflect/Method;

    .line 852051
    .line 852052
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->e:Ljava/lang/reflect/Method;

    .line 852053
    .line 852054
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 852055
    .line 852056
    .line 852057
    goto :goto_1

    .line 852058
    :catch_1
    move-exception v0

    .line 852059
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 852060
    .line 852061
    .line 852062
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;

    .line 16777220
    .line 16777221
    const-string v1, "2"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$e;->f:Ljava/lang/reflect/Method;

    .line 50528272
    .line 50528273
    const/4 v1, 0x2

    .line 50528274
    new-array v1, v1, [Ljava/lang/Object;

    .line 50528275
    .line 50528276
    const/4 v2, 0x0

    .line 50528277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    aput-object p1, v1, v2

    .line 50528282
    .line 50528283
    const/4 p1, 0x1

    .line 50528284
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p2

    .line 50528288
    aput-object p2, v1, p1

    .line 50528289
    .line 50528290
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528291
    .line 50528292
    .line 50528293
    goto :goto_0

    .line 50528294
    :catch_0
    move-exception p0

    .line 50528295
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 50528296
    .line 50528297
    .line 50528298
    goto :goto_0

    .line 50528299
    :catch_1
    move-exception p0

    .line 50528300
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 50528301
    .line 50528302
    .line 50528303
    :goto_0
    return-void
.end method
