.class public final Lq9d/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9d/q;->Oe(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq9d/q;


# direct methods
.method public constructor <init>(Lq9d/q;)V
    .locals 0

    iput-object p1, p0, Lq9d/q$b;->b:Lq9d/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lq9d/q$b;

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
    iget-object p1, p0, Lq9d/q$b;->b:Lq9d/q;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lq9d/q;->Ke()Lp9d/f;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    invoke-virtual {p1}, Lp9d/f;->g()V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method
