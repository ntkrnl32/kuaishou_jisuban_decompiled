.class public Lcom/xiaomi/push/d;
.super Ljava/io/IOException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static a()Lcom/xiaomi/push/d;
    .locals 2

    .line 131072
    new-instance v0, Lcom/xiaomi/push/d;

    .line 131073
    .line 131074
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either than the input has been truncated or that an embedded message misreported its own length."

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lcom/xiaomi/push/d;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method

.method public static b()Lcom/xiaomi/push/d;
    .locals 2

    .line 131072
    new-instance v0, Lcom/xiaomi/push/d;

    .line 131073
    .line 131074
    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lcom/xiaomi/push/d;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method

.method public static c()Lcom/xiaomi/push/d;
    .locals 2

    .line 131072
    new-instance v0, Lcom/xiaomi/push/d;

    .line 131073
    .line 131074
    const-string v1, "CodedInputStream encountered a malformed varint."

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lcom/xiaomi/push/d;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method

.method public static d()Lcom/xiaomi/push/d;
    .locals 2

    .line 131072
    new-instance v0, Lcom/xiaomi/push/d;

    .line 131073
    .line 131074
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lcom/xiaomi/push/d;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method

.method public static e()Lcom/xiaomi/push/d;
    .locals 2

    .line 131072
    new-instance v0, Lcom/xiaomi/push/d;

    .line 131073
    .line 131074
    const-string v1, "Protocol message end-group tag did not match expected tag."

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lcom/xiaomi/push/d;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method

.method public static f()Lcom/xiaomi/push/d;
    .locals 2

    .line 131072
    new-instance v0, Lcom/xiaomi/push/d;

    .line 131073
    .line 131074
    const-string v1, "Protocol message tag had invalid wire type."

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lcom/xiaomi/push/d;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method

.method public static g()Lcom/xiaomi/push/d;
    .locals 2

    .line 131072
    new-instance v0, Lcom/xiaomi/push/d;

    .line 131073
    .line 131074
    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lcom/xiaomi/push/d;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method

.method public static h()Lcom/xiaomi/push/d;
    .locals 2

    .line 131072
    new-instance v0, Lcom/xiaomi/push/d;

    .line 131073
    .line 131074
    const-string v1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Lcom/xiaomi/push/d;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method
