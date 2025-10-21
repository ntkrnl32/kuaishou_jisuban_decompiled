.class public final synthetic Lcom/kwai/framework/network/access/okhttp/interceptor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/access/okhttp/interceptor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/access/okhttp/interceptor/a;

    invoke-direct {v0}, Lcom/kwai/framework/network/access/okhttp/interceptor/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/a;->b:Lcom/kwai/framework/network/access/okhttp/interceptor/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/access/okhttp/interceptor/NetworkSecurityLogInterceptor;->e:Lls/x;

    .line 65537
    .line 65538
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65539
    .line 65540
    const/16 v1, 0x140

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method
