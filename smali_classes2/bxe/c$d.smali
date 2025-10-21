.class public final Lbxe/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxe/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbxe/c;


# direct methods
.method public constructor <init>(Lbxe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbxe/c$d;->b:Lbxe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 3

    .line 786432
    const-class v0, Lbxe/c$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lbxe/c$d;->b:Lbxe/c;

    .line 786452
    .line 786453
    iget-object v0, v0, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->h()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-ne v0, v1, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    iget-object v0, p0, Lbxe/c$d;->b:Lbxe/c;

    .line 786471
    .line 786472
    const-string v2, "BACK_BUTTON"

    .line 786473
    .line 786474
    invoke-virtual {v0, v2}, Lbxe/c;->Je(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    return v1

    .line 786478
    :cond_2
    return v2
.end method
