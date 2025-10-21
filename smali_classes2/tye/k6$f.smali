.class public final Ltye/k6$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k6;->xe()V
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
.field public final synthetic b:Ltye/k6;


# direct methods
.method public constructor <init>(Ltye/k6;)V
    .locals 0

    iput-object p1, p0, Ltye/k6$f;->b:Ltye/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Lhv7/w;

    .line 17301505
    .line 17301506
    const-class v0, Ltye/k6$f;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object v0, p0, Ltye/k6$f;->b:Ltye/k6;

    .line 17301518
    .line 17301519
    iget-object v0, v0, Ltye/k6;->F:Landroid/widget/TextView;

    .line 17301520
    .line 17301521
    if-nez v0, :cond_1

    .line 17301522
    .line 17301523
    const-string v0, "mOpenAtlasButton"

    .line 17301524
    .line 17301525
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    const/4 v0, 0x0

    .line 17301529
    :cond_1
    invoke-virtual {p1}, Lhv7/w;->a()F

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17301534
    .line 17301535
    .line 17301536
    :goto_0
    return-void
.end method
