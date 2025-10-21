.class public Lwhe/p$c;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwhe/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwhe/p;


# direct methods
.method public constructor <init>(Lwhe/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwhe/p$c;->a:Lwhe/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17301504
    const-class v0, Lwhe/p$c;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301516
    .line 17301517
    cmpl-float p1, p1, v0

    .line 17301518
    .line 17301519
    if-nez p1, :cond_1

    .line 17301520
    .line 17301521
    iget-object p1, p0, Lwhe/p$c;->a:Lwhe/p;

    .line 17301522
    .line 17301523
    iget-boolean v0, p1, Lwhe/p;->M:Z

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_1

    .line 17301526
    .line 17301527
    const/4 v0, 0x0

    .line 17301528
    iput-boolean v0, p1, Lwhe/p;->M:Z

    .line 17301529
    .line 17301530
    invoke-virtual {p1}, Lwhe/p;->v1()V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_1
    return-void
.end method
