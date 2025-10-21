.class public Lcom/cmic/sso/sdk/e/n$a$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/e/n$a;-><init>(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/a;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/cmic/sso/sdk/e/n$a;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/e/n$a;Lcom/cmic/sso/sdk/a;Landroid/content/Context;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/cmic/sso/sdk/e/n$a$2;->c:Lcom/cmic/sso/sdk/e/n$a;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/cmic/sso/sdk/e/n$a$2;->a:Lcom/cmic/sso/sdk/a;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/cmic/sso/sdk/e/n$a$2;->b:Landroid/content/Context;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 38600704
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/n$a$2;->a:Lcom/cmic/sso/sdk/a;

    .line 38600705
    .line 38600706
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a;->a()Lcom/cmic/sso/sdk/d/a;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object p1

    .line 38600710
    iget-object p1, p1, Lcom/cmic/sso/sdk/d/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38600711
    .line 38600712
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 38600713
    .line 38600714
    .line 38600715
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/n$a$2;->b:Landroid/content/Context;

    .line 38600716
    .line 38600717
    invoke-static {p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object p1

    .line 38600721
    iget-object p2, p0, Lcom/cmic/sso/sdk/e/n$a$2;->a:Lcom/cmic/sso/sdk/a;

    .line 38600722
    .line 38600723
    const-string v0, "200025"

    .line 38600724
    .line 38600725
    const-string v1, "\u53d1\u751f\u672a\u77e5\u9519\u8bef"

    .line 38600726
    .line 38600727
    const/4 v2, 0x0

    .line 38600728
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->callBackResult(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 38600729
    .line 38600730
    .line 38600731
    return-void
.end method
