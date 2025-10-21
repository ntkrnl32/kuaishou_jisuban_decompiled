.class public final synthetic Lcom/yxcorp/gifshow/follow/common/log/kslog/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lsdf/b;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lsdf/b;",
            ">;"
        }
    .end annotation

    .line 34013184
    const/4 v0, 0x2

    .line 34013185
    new-array v0, v0, [Lsdf/b;

    .line 34013186
    .line 34013187
    const/4 v1, 0x0

    .line 34013188
    aput-object p0, v0, v1

    .line 34013189
    .line 34013190
    new-instance v1, Lsdf/a;

    .line 34013191
    .line 34013192
    invoke-direct {v1, p1}, Lsdf/a;-><init>(Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    const/4 p1, 0x1

    .line 34013196
    aput-object v1, v0, p1

    .line 34013197
    .line 34013198
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    return-object p1
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/follow/common/log/kslog/a;->c(Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method
