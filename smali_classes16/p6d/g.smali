.class public final Lp6d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lp6d/d;


# direct methods
.method public constructor <init>(Lp6d/d;)V
    .locals 0

    iput-object p1, p0, Lp6d/g;->b:Lp6d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lp6d/g;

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
    iget-object p1, p0, Lp6d/g;->b:Lp6d/d;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lp6d/d;->Me()V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lp6d/g;->b:Lp6d/d;

    .line 22675473
    .line 22675474
    const/4 v0, 0x1

    .line 22675475
    invoke-virtual {p1, v0}, Lp6d/d;->Le(I)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
