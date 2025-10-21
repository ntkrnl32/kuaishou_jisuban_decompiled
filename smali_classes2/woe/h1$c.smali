.class public final Lwoe/h1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwoe/h1;->xe()V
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
.field public final synthetic b:Lwoe/h1;


# direct methods
.method public constructor <init>(Lwoe/h1;)V
    .locals 0

    iput-object p1, p0, Lwoe/h1$c;->b:Lwoe/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17301504
    move-object v2, p1

    .line 17301505
    check-cast v2, Ljava/lang/String;

    .line 17301506
    .line 17301507
    const-class p1, Lwoe/h1$c;

    .line 17301508
    .line 17301509
    const-string v0, "1"

    .line 17301510
    .line 17301511
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result p1

    .line 17301515
    if-eqz p1, :cond_0

    .line 17301516
    .line 17301517
    goto :goto_0

    .line 17301518
    :cond_0
    iget-object p1, p0, Lwoe/h1$c;->b:Lwoe/h1;

    .line 17301519
    .line 17301520
    iget-object p1, p1, Lwoe/h1;->u:Lww7/i;

    .line 17301521
    .line 17301522
    if-eqz p1, :cond_1

    .line 17301523
    .line 17301524
    iget-object v0, p1, Lww7/i;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17301525
    .line 17301526
    if-eqz v0, :cond_1

    .line 17301527
    .line 17301528
    sget-object v1, Lwy8/e;->l:Lwy8/e;

    .line 17301529
    .line 17301530
    const/4 v3, 0x0

    .line 17301531
    const/4 v4, 0x4

    .line 17301532
    const/4 v5, 0x0

    .line 17301533
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    :goto_0
    return-void
.end method
