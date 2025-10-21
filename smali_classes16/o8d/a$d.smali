.class public final Lo8d/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8d/a;->g()V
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
.field public final synthetic b:Lo8d/a;


# direct methods
.method public constructor <init>(Lo8d/a;)V
    .locals 0

    iput-object p1, p0, Lo8d/a$d;->b:Lo8d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Long;

    .line 22675457
    .line 22675458
    const-class v0, Lo8d/a$d;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result p1

    .line 22675466
    if-eqz p1, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object p1, p0, Lo8d/a$d;->b:Lo8d/a;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Lo8d/a;->f()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    if-eqz p1, :cond_1

    .line 22675476
    .line 22675477
    iget-object p1, p0, Lo8d/a$d;->b:Lo8d/a;

    .line 22675478
    .line 22675479
    invoke-virtual {p1}, Lo8d/a;->h()V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    :goto_0
    return-void
.end method
