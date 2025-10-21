.class public final Laegon/chrome/net/X509Util$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/net/X509Util$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/X509Util;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/net/http/X509TrustManagerExtensions;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Landroid/net/http/X509TrustManagerExtensions;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Laegon/chrome/net/X509Util$d;->a:Landroid/net/http/X509TrustManagerExtensions;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 50528256
    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/X509Util$d;->a:Landroid/net/http/X509TrustManagerExtensions;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p1, p2, p3}, Landroid/net/http/X509TrustManagerExtensions;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528262
    return-object p1

    .line 50528263
    :catch_0
    move-exception p1

    .line 50528264
    sget p2, Lhjd/b;->a:I

    .line 50528265
    .line 50528266
    if-eqz p2, :cond_0

    .line 50528267
    .line 50528268
    const/4 p2, 0x1

    .line 50528269
    new-array p2, p2, [Ljava/lang/Object;

    .line 50528270
    .line 50528271
    const/4 p3, 0x0

    .line 50528272
    aput-object p1, p2, p3

    .line 50528273
    .line 50528274
    const-string p3, "X509Util"

    .line 50528275
    .line 50528276
    const-string v0, "checkServerTrusted() unexpectedly threw: %s"

    .line 50528277
    .line 50528278
    invoke-static {p3, v0, p2}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528279
    .line 50528280
    .line 50528281
    :cond_0
    new-instance p2, Ljava/security/cert/CertificateException;

    .line 50528282
    .line 50528283
    invoke-direct {p2, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/Throwable;)V

    .line 50528284
    .line 50528285
    .line 50528286
    throw p2
.end method
