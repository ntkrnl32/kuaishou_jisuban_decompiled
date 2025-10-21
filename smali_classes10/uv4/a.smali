.class public final synthetic Luv4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Luv4/b;I)Luv4/c;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    new-instance p1, Luv4/c;

    .line 34013185
    .line 34013186
    invoke-direct {p1}, Luv4/c;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    return-object p1
.end method

.method public static b(Luv4/b;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Luv4/b;)Z
    .locals 2

    .line 16908288
    invoke-interface {p0}, Luv4/b;->getLeftExpireTime()F

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const/high16 v1, 0x43280000    # 168.0f

    .line 16908293
    .line 16908294
    cmpg-float v0, v0, v1

    .line 16908295
    .line 16908296
    if-gez v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 v0, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 v0, 0x0

    .line 16908301
    :goto_0
    return v0
.end method

.method public static d(Luv4/b;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
