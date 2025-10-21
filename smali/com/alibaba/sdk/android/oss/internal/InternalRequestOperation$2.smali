.class public Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;-><init>(Landroid/content/Context;Ljava/net/URI;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

.field public final synthetic val$endpoint:Ljava/net/URI;


# direct methods
.method public constructor <init>(Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;Ljava/net/URI;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$2;->this$0:Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$2;->val$endpoint:Ljava/net/URI;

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

    .line 35520512
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/InternalRequestOperation$2;->val$endpoint:Ljava/net/URI;

    .line 35520517
    .line 35520518
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object v0

    .line 35520522
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    return p1
.end method
