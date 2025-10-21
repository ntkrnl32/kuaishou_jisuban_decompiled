.class public Lv9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17235968
    new-instance v0, Lv9/d;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    invoke-direct {v0, p0}, Lv9/d;-><init>(Landroid/content/Context;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public static b(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/android/library/image/interfaces/IConfig;
    .locals 1

    .line 17170432
    new-instance v0, Lv9/d;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lv9/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method
