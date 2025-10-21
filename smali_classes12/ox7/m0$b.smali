.class public final Lox7/m0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/m0;


# direct methods
.method public constructor <init>(Lox7/m0;)V
    .locals 0

    iput-object p1, p0, Lox7/m0$b;->b:Lox7/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lox7/m0$b;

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
    iget-object p1, p0, Lox7/m0$b;->b:Lox7/m0;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lox7/m0;->u:Lox7/n1;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    const-string p1, "mOperationListItem"

    .line 17170451
    .line 17170452
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    move-object p1, v0

    .line 17170456
    :cond_1
    iget-object v1, p0, Lox7/m0$b;->b:Lox7/m0;

    .line 17170457
    .line 17170458
    iget-object v1, v1, Lox7/m0;->v:Llx7/g;

    .line 17170459
    .line 17170460
    if-nez v1, :cond_2

    .line 17170461
    .line 17170462
    const-string v1, "mIMoreOperationPanel"

    .line 17170463
    .line 17170464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    move-object v0, v1

    .line 17170469
    :goto_0
    invoke-virtual {p1, v0}, Lox7/n1;->f(Llx7/g;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
