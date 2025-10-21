.class public final Lvb8/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvb8/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/model/channel/HotChannel;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/channel/HotChannel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lvb8/b$b;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lvb8/b$b;->a:Lcom/kwai/framework/model/channel/HotChannel;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lvb8/b$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lvb8/b$b;->a:Lcom/kwai/framework/model/channel/HotChannel;

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object p1, v0, Lcom/kwai/framework/model/channel/HotChannel;->mNameSc:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object p1, v0, Lcom/kwai/framework/model/channel/HotChannel;->mNameSc:Ljava/lang/String;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    invoke-static {v0}, Lsvi/q0;->a(Lcom/kwai/framework/model/channel/HotChannel;)Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    :goto_0
    return-object p1
.end method
