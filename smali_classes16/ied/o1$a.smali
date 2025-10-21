.class public final Lied/o1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/o1;->i()V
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
.field public final synthetic b:Lied/o1;


# direct methods
.method public constructor <init>(Lied/o1;)V
    .locals 0

    iput-object p1, p0, Lied/o1$a;->b:Lied/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf0e/g0;)V
    .locals 2

    .line 22675456
    const-class v0, Lied/o1$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lied/o1$a;->b:Lied/o1;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lied/o1;->e:Ljed/b;

    .line 22675470
    .line 22675471
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    const/4 v0, 0x2

    .line 22675474
    const/4 v1, 0x0

    .line 22675475
    invoke-static {p1, v1, v1, v0, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lf0e/g0;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lied/o1$a;->a(Lf0e/g0;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
