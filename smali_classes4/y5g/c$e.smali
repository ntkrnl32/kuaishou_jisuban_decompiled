.class public final Ly5g/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5g/c;


# direct methods
.method public constructor <init>(Ly5g/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly5g/c$e;->a:Ly5g/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->a(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 2

    .line 16777216
    const-class v0, Ly5g/c$e;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "playSource"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic c(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->b(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public d(Lm99/b;)V
    .locals 2

    .line 17170432
    const-class v0, Ly5g/c$e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "info"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Ly5g/c$e;->a:Ly5g/c;

    .line 17170449
    .line 17170450
    const-string v0, "mOnPlaySourceSwitchListener -->onSwitchedFailed"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Ly5g/c;->Me(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Ly5g/c$e;->a:Ly5g/c;

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    iput-boolean v0, p1, Ly5g/c;->v:Z

    .line 17170459
    .line 17170460
    const/4 v0, 0x1

    .line 17170461
    iput-boolean v0, p1, Ly5g/c;->A:Z

    .line 17170462
    .line 17170463
    const-wide/16 v0, 0x0

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0, v1}, Ly5g/c;->Je(J)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
