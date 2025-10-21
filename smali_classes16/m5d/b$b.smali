.class public final Lm5d/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5d/b;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm5d/b;


# direct methods
.method public constructor <init>(Lm5d/b;)V
    .locals 0

    iput-object p1, p0, Lm5d/b$b;->b:Lm5d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lm5d/b$b;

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
    iget-object p1, p0, Lm5d/b$b;->b:Lm5d/b;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    sget-object v0, Lm5d/b;->p:Lm5d/b$a;

    .line 22675474
    .line 22675475
    invoke-virtual {v0}, Lm5d/b$a;->a()Lgkb/a0;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v0

    .line 22675479
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method
