.class public final Lcom/yxcorp/gifshow/push/badge/impl/c;
.super Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/badge/impl/c$a;
    }
.end annotation


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:Lcom/yxcorp/gifshow/push/badge/impl/c$a;


# instance fields
.field public e:Lcom/yxcorp/gifshow/push/badge/impl/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/c$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/badge/impl/c$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/push/badge/impl/c;->g:Lcom/yxcorp/gifshow/push/badge/impl/c$a;

    .line 524295
    .line 524296
    const-string v0, "_id"

    .line 524297
    .line 524298
    const-string v1, "class"

    .line 524299
    .line 524300
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    sput-object v0, Lcom/yxcorp/gifshow/push/badge/impl/c;->f:[Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/a;

    .line 524292
    .line 524293
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/impl/a;-><init>()V

    .line 524294
    .line 524295
    .line 524296
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/c;->e:Lcom/yxcorp/gifshow/push/badge/impl/a;

    .line 524297
    .line 524298
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-string v0, "com.sec.android.app.launcher"

    .line 524289
    .line 524290
    const-string v1, "com.sec.android.app.twlauncher"

    .line 524291
    .line 524292
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    return-object v0
.end method

.method public b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V
    .locals 1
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
    const-string v0, "componentName"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/c;->e:Lcom/yxcorp/gifshow/push/badge/impl/a;

    .line 68091915
    .line 68091916
    if-eqz v0, :cond_0

    .line 68091917
    .line 68091918
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/push/badge/impl/a;->b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V

    .line 68091919
    .line 68091920
    .line 68091921
    goto :goto_0

    .line 68091922
    :cond_0
    new-instance p4, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;

    .line 68091923
    .line 68091924
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/push/badge/impl/SamsungHomeBadger$updateByContentProvider$1;-><init>(Lcom/yxcorp/gifshow/push/badge/impl/c;Landroid/content/Context;Landroid/content/ComponentName;I)V

    .line 68091925
    .line 68091926
    .line 68091927
    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->c(Landroid/content/Context;Lqfk/a;)V

    .line 68091928
    .line 68091929
    .line 68091930
    :goto_0
    return-void
.end method

.method public final e(Landroid/content/ComponentName;IZ)Landroid/content/ContentValues;
    .locals 2

    .line 51249152
    new-instance v0, Landroid/content/ContentValues;

    .line 51249153
    .line 51249154
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    if-eqz p3, :cond_0

    .line 51249158
    .line 51249159
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 51249160
    .line 51249161
    .line 51249162
    move-result-object p3

    .line 51249163
    const-string v1, "package"

    .line 51249164
    .line 51249165
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249166
    .line 51249167
    .line 51249168
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object p1

    .line 51249172
    const-string p3, "class"

    .line 51249173
    .line 51249174
    invoke-virtual {v0, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const-string p2, "badgecount"

    .line 51249182
    .line 51249183
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51249184
    .line 51249185
    .line 51249186
    return-object v0
.end method
