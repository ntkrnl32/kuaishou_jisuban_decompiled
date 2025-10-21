.class public final Lcom/vivo/push/util/ac;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/util/e;


# instance fields
.field public a:Landroid/content/ContentResolver;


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
    .locals 1

    .line 33751040
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/util/ac;->a:Landroid/content/ContentResolver;

    .line 33751041
    .line 33751042
    invoke-static {v0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751046
    goto :goto_0

    .line 33751047
    :catch_0
    move-exception v0

    .line 33751048
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    const-string v0, "getString error by "

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    const-string v0, "SettingsCache"

    .line 33751062
    .line 33751063
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33751064
    .line 33751065
    .line 33751066
    :goto_0
    return-object p2
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    invoke-static {}, Lcom/vivo/push/util/m;->b()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    iput-object p1, p0, Lcom/vivo/push/util/ac;->a:Landroid/content/ContentResolver;

    .line 16842763
    .line 16842764
    const/4 p1, 0x1

    .line 16842765
    return p1

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    return p1
.end method
