.class public final Lcom/oplus/ocs/base/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/utils/e$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;)Lcom/oplus/ocs/base/utils/e$a;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/oplus/ocs/base/utils/e$a;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/oplus/ocs/base/utils/e$a;-><init>(Ljava/lang/Object;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 40501248
    if-eq p0, p1, :cond_1

    .line 40501249
    .line 40501250
    if-eqz p0, :cond_0

    .line 40501251
    .line 40501252
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p0

    .line 40501256
    if-eqz p0, :cond_0

    .line 40501257
    .line 40501258
    goto :goto_0

    .line 40501259
    :cond_0
    const/4 p0, 0x0

    .line 40501260
    return p0

    .line 40501261
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40501262
    return p0
.end method
