.class public final Ln0i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;)V
    .locals 0

    iput-object p1, p0, Ln0i/e;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 17170433
    .line 17170434
    const-class v0, Ln0i/e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Ln0i/e;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 17170452
    .line 17170453
    :goto_0
    return-void
.end method
