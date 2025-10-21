.class public Lcom/tencent/open/b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()V
    .locals 2

    .line 262144
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    const-string v1, "sdk_report.db"

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    .line 16842752
    new-instance p0, Ljava/util/ArrayList;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {p0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p0

    .line 16842761
    return-object p0
.end method
