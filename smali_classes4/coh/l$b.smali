.class public Lcoh/l$b;
.super Lcoh/j$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoh/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcoh/j$a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lcoh/l$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcoh/l$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 2

    .line 17170432
    const-class v0, Lcoh/l$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-super {p0, p1}, Lcoh/j$a;->b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17170452
    .line 17170453
    const-string v1, "APP"

    .line 17170454
    .line 17170455
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 17170456
    .line 17170457
    return-object p1
.end method
