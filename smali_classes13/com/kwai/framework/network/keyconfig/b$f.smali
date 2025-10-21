.class public final Lcom/kwai/framework/network/keyconfig/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/network/keyconfig/b$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/network/keyconfig/b$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/keyconfig/b$f;

    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/b$f;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/keyconfig/b$f;->b:Lcom/kwai/framework/network/keyconfig/b$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    check-cast p1, Lb4k/d;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$f;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_1

    .line 17039373
    :cond_0
    invoke-static {}, Lcom/kwai/framework/network/degrade/h;->i()Lcom/kwai/framework/network/degrade/h;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lh89/f;

    .line 17039382
    .line 17039383
    invoke-virtual {p1}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    if-eqz p1, :cond_1

    .line 17039388
    .line 17039389
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mDegradeConfig:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/framework/network/degrade/h;->k(Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;)V

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_1
    return-void
.end method
