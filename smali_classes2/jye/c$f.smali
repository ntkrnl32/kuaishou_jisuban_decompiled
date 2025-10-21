.class public final Ljye/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljye/c;->xe()V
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
.field public final synthetic b:Ljye/c;


# direct methods
.method public constructor <init>(Ljye/c;)V
    .locals 0

    iput-object p1, p0, Ljye/c$f;->b:Ljye/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    check-cast p1, Ljava/lang/Boolean;

    .line 17301505
    .line 17301506
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result p1

    .line 17301510
    const-class v0, Ljye/c$f;

    .line 17301511
    .line 17301512
    const-string v1, "1"

    .line 17301513
    .line 17301514
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v0

    .line 17301518
    if-eqz v0, :cond_0

    .line 17301519
    .line 17301520
    goto :goto_0

    .line 17301521
    :cond_0
    iget-object v0, p0, Ljye/c$f;->b:Ljye/c;

    .line 17301522
    .line 17301523
    invoke-virtual {v0}, Lkye/a;->Me()Le3a/c;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    new-instance v1, Ll3a/i;

    .line 17301528
    .line 17301529
    invoke-direct {v1, p1}, Ll3a/i;-><init>(Z)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-void
.end method
