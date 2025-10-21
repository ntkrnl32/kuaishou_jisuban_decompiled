.class public Lcom/cmic/sso/sdk/c/a/a$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/c/a/a;->a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/cmic/sso/sdk/c/a/a;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/c/a/a;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/a/a$1;->b:Lcom/cmic/sso/sdk/c/a/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/a/a$1;->a:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 1

    .line 37617664
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/a/a$1;->a:Ljava/lang/String;

    .line 37617669
    .line 37617670
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 37617671
    .line 37617672
    .line 37617673
    move-result p1

    .line 37617674
    return p1
.end method
