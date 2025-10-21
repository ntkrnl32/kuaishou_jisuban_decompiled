.class public final Lewe/a$k;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lewe/a;


# direct methods
.method public constructor <init>(Lewe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lewe/a$k;->a:Lewe/a;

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
    .locals 3

    .line 17301504
    const-class v0, Lewe/a$k;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/4 v2, 0x0

    .line 17301516
    cmpg-float p1, p1, v2

    .line 17301517
    .line 17301518
    if-nez p1, :cond_1

    .line 17301519
    .line 17301520
    const/4 p1, 0x1

    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_1
    const/4 p1, 0x0

    .line 17301523
    :goto_0
    if-eqz p1, :cond_2

    .line 17301524
    .line 17301525
    iget-object p1, p0, Lewe/a$k;->a:Lewe/a;

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lewe/a;->Le()V

    .line 17301528
    .line 17301529
    .line 17301530
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
