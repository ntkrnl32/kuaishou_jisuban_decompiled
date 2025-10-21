.class public final Lpqg/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpqg/d;->c(ILcom/kwai/imsdk/msg/KwaiMsg;)V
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


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

.field public final synthetic c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final synthetic d:Ltbg/j$b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ltbg/j$b;)V
    .locals 0

    iput-object p1, p0, Lpqg/d$b;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    iput-object p2, p0, Lpqg/d$b;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput-object p3, p0, Lpqg/d$b;->d:Ltbg/j$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lpqg/d$b;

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
    iget-object v0, p0, Lpqg/d$b;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 17170446
    .line 17170447
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->params:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lpqg/d$b;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170450
    .line 17170451
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->imMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 17170452
    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    iget-object v1, p0, Lpqg/d$b;->d:Ltbg/j$b;

    .line 17170455
    .line 17170456
    invoke-virtual {v1, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string p1, ""

    .line 17170460
    .line 17170461
    invoke-static {p1, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
