.class public Lcom/cmic/sso/sdk/auth/AuthnHelper$6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/auth/TokenListener;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/cmic/sso/sdk/auth/AuthnHelper;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/auth/TokenListener;Lorg/json/JSONObject;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;->c:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;->a:Lcom/cmic/sso/sdk/auth/TokenListener;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;->b:Lorg/json/JSONObject;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;->a:Lcom/cmic/sso/sdk/auth/TokenListener;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$6;->b:Lorg/json/JSONObject;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lcom/cmic/sso/sdk/auth/TokenListener;->onGetTokenComplete(Lorg/json/JSONObject;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
