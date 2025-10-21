.class public Laegon/chrome/url/IDNStringUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static idnToASCII(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17170432
    const/4 v0, 0x2

    .line 17170433
    :try_start_0
    invoke-static {p0, v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170437
    return-object p0

    .line 17170438
    :catch_0
    const/4 p0, 0x0

    .line 17170439
    return-object p0
.end method
