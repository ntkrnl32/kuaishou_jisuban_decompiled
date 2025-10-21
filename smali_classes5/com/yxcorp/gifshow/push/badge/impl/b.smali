.class public final Lcom/yxcorp/gifshow/push/badge/impl/b;
.super Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-string v0, "com.miui.miuilite"

    .line 524289
    .line 524290
    const-string v1, "com.miui.home"

    .line 524291
    .line 524292
    const-string v2, "com.miui.miuihome"

    .line 524293
    .line 524294
    const-string v3, "com.miui.miuihome2"

    .line 524295
    .line 524296
    const-string v4, "com.miui.mihome"

    .line 524297
    .line 524298
    const-string v5, "com.miui.mihome2"

    .line 524299
    .line 524300
    const-string v6, "com.i.miui.launcher"

    .line 524301
    .line 524302
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    return-object v0
.end method

.method public b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;
        }
    .end annotation

    .line 68091904
    const-string v0, "context"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string p1, "componentName"

    .line 68091910
    .line 68091911
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    if-eqz p4, :cond_0

    .line 68091915
    .line 68091916
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object p1

    .line 68091920
    const-string p2, "extraNotification"

    .line 68091921
    .line 68091922
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68091923
    .line 68091924
    .line 68091925
    move-result-object p1

    .line 68091926
    invoke-virtual {p1, p4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091927
    .line 68091928
    .line 68091929
    move-result-object p1

    .line 68091930
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object p2

    .line 68091934
    const-string p4, "setMessageCount"

    .line 68091935
    .line 68091936
    const/4 v0, 0x1

    .line 68091937
    new-array v1, v0, [Ljava/lang/Class;

    .line 68091938
    .line 68091939
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68091940
    .line 68091941
    const/4 v3, 0x0

    .line 68091942
    aput-object v2, v1, v3

    .line 68091943
    .line 68091944
    invoke-virtual {p2, p4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object p2

    .line 68091948
    new-array p4, v0, [Ljava/lang/Object;

    .line 68091949
    .line 68091950
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object p3

    .line 68091954
    aput-object p3, p4, v3

    .line 68091955
    .line 68091956
    invoke-virtual {p2, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68091957
    .line 68091958
    .line 68091959
    return-void

    .line 68091960
    :catch_0
    move-exception p1

    .line 68091961
    new-instance p2, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;

    .line 68091962
    .line 68091963
    const-string p3, "not able to set badge"

    .line 68091964
    .line 68091965
    invoke-direct {p2, p3, p1}, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68091966
    .line 68091967
    .line 68091968
    throw p2

    .line 68091969
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;

    .line 68091970
    .line 68091971
    const/4 p2, 0x2

    .line 68091972
    const-string p3, "Badges can not be set without notification"

    .line 68091973
    .line 68091974
    const/4 p4, 0x0

    .line 68091975
    invoke-direct {p1, p3, p4, p2, p4}, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 68091976
    .line 68091977
    .line 68091978
    throw p1
.end method
