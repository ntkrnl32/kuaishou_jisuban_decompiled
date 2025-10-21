.class public Lcom/kwai/framework/network/degrade/DegradeInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/network/degrade/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/degrade/DegradeInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/network/degrade/DegradeInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/degrade/DegradeInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/network/degrade/DegradeInitModule$b;->a:Lcom/kwai/framework/network/degrade/DegradeInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/network/degrade/DegradeInitModule$b;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p1

    .line 51183628
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p1, p2, :cond_0

    .line 51183631
    .line 51183632
    check-cast p1, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object p1

    .line 51183635
    :cond_0
    const p1, -0x5bb075f4

    .line 51183636
    .line 51183637
    .line 51183638
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object p1

    .line 51183642
    check-cast p1, Lcom/kwai/framework/network/degrade/f;

    .line 51183643
    .line 51183644
    invoke-interface {p1}, Lcom/kwai/framework/network/degrade/f;->f()Ljava/lang/String;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    return-object p1
.end method
