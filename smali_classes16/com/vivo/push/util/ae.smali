.class public final Lcom/vivo/push/util/ae;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/util/e;


# static fields
.field public static a:Ljava/lang/String; = "SpCache"

.field public static b:Ljava/lang/String; = "com.vivo.push.cache"


# instance fields
.field public c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 38076416
    iget-object v0, p0, Lcom/vivo/push/util/ae;->c:Landroid/content/SharedPreferences;

    .line 38076417
    .line 38076418
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object p2

    .line 38076422
    sget-object v0, Lcom/vivo/push/util/ae;->a:Ljava/lang/String;

    .line 38076423
    .line 38076424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38076425
    .line 38076426
    const-string v2, "getString "

    .line 38076427
    .line 38076428
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38076429
    .line 38076430
    .line 38076431
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076432
    .line 38076433
    .line 38076434
    const-string p1, " is "

    .line 38076435
    .line 38076436
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076440
    .line 38076441
    .line 38076442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-object p1

    .line 38076446
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38076447
    .line 38076448
    .line 38076449
    return-object p2
.end method

.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/util/ae;->c:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lcom/vivo/push/util/c;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    sget-object v0, Lcom/vivo/push/util/ae;->a:Ljava/lang/String;

    .line 262159
    .line 262160
    const-string v1, "system cache is cleared"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/util/ae;->c:Landroid/content/SharedPreferences;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    sget-object v0, Lcom/vivo/push/util/ae;->b:Ljava/lang/String;

    .line 16842757
    .line 16842758
    const/4 v1, 0x0

    .line 16842759
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    iput-object p1, p0, Lcom/vivo/push/util/ae;->c:Landroid/content/SharedPreferences;

    .line 16842764
    .line 16842765
    :cond_0
    const/4 p1, 0x1

    .line 16842766
    return p1
.end method
