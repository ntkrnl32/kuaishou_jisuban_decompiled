.class public final Lbwh/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwh/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbwh/d;


# direct methods
.method public constructor <init>(Lbwh/d;)V
    .locals 0

    iput-object p1, p0, Lbwh/d$b;->b:Lbwh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lbwh/d$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lbwh/d$b;->b:Lbwh/d;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lbwh/d;->x:Lzvh/e$b;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lbwh/d;->t:Lydi/d;

    .line 17170450
    .line 17170451
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const-string p1, "mPosition"

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 p1, 0x0

    .line 17170459
    :cond_1
    invoke-interface {p1}, Lydi/d;->get()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    const/4 v1, -0x1

    .line 17170464
    invoke-interface {v0, p1, v1}, Lzvh/e$b;->a(II)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_2
    return-void
.end method
