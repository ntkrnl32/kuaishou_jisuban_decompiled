.class public Lcom/kwai/framework/router/krouter/YodaClientHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/a5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/router/krouter/YodaClientHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/router/krouter/YodaClientHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/router/krouter/YodaClientHandler;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/router/krouter/YodaClientHandler$a;->a:Lcom/kwai/framework/router/krouter/YodaClientHandler;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/router/krouter/YodaClientHandler$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, p2, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Landroid/content/Intent;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    const-string p1, "YodaClientHandler"

    .line 33947664
    .line 33947665
    const-string p2, "netUrlIntentBuilder , INetUrlIntentBuilder.build intent return null"

    .line 33947666
    .line 33947667
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const/4 p1, 0x0

    .line 33947671
    return-object p1
.end method
