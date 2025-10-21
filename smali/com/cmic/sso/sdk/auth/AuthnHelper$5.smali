.class public Lcom/cmic/sso/sdk/auth/AuthnHelper$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/auth/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/auth/AuthnHelper;->a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

.field public final synthetic b:Lcom/cmic/sso/sdk/auth/AuthnHelper;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/auth/AuthnHelper;Lcom/cmic/sso/sdk/auth/AuthnHelper$a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;->b:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    .locals 2

    .line 67633152
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;->b:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->e(Lcom/cmic/sso/sdk/auth/AuthnHelper;)Landroid/os/Handler;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    iget-object v1, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper$a;

    .line 67633159
    .line 67633160
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67633161
    .line 67633162
    .line 67633163
    iget-object v0, p0, Lcom/cmic/sso/sdk/auth/AuthnHelper$5;->b:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 67633164
    .line 67633165
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 67633166
    .line 67633167
    .line 67633168
    return-void
.end method
