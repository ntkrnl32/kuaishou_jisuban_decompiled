.class public final Lox7/l1$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/l1$b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/l1$b;

.field public final synthetic c:Lox7/l1;


# direct methods
.method public constructor <init>(Lox7/l1$b;Lox7/l1;)V
    .locals 0

    iput-object p1, p0, Lox7/l1$b$a;->b:Lox7/l1$b;

    iput-object p2, p0, Lox7/l1$b$a;->c:Lox7/l1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lox7/l1$b$a;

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
    iget-object p1, p0, Lox7/l1$b$a;->b:Lox7/l1$b;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lox7/l1$b;->t:Lox7/n1;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    const-string v1, "mOperationListItem"

    .line 17170449
    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    move-object p1, v0

    .line 17170456
    :cond_1
    iget-object v2, p0, Lox7/l1$b$a;->b:Lox7/l1$b;

    .line 17170457
    .line 17170458
    iget-object v2, v2, Lox7/l1$b;->t:Lox7/n1;

    .line 17170459
    .line 17170460
    if-nez v2, :cond_2

    .line 17170461
    .line 17170462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_2
    move-object v0, v2

    .line 17170467
    :goto_0
    iget-object v1, p0, Lox7/l1$b$a;->c:Lox7/l1;

    .line 17170468
    .line 17170469
    iget-object v1, v1, Lox7/l1;->w:Llx7/g;

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0, v1}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method
