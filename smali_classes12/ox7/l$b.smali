.class public final Lox7/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/l;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lox7/l;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lox7/l$b;->b:Lox7/l;

    iput-object p2, p0, Lox7/l$b;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17170432
    const-class v0, Lox7/l$b;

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
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170444
    .line 17170445
    new-instance v0, Luwd/k;

    .line 17170446
    .line 17170447
    iget-object v1, p0, Lox7/l$b;->b:Lox7/l;

    .line 17170448
    .line 17170449
    iget-object v1, v1, Lox7/l;->C:Lcom/kuaishou/android/model/mix/QComment;

    .line 17170450
    .line 17170451
    const/4 v2, 0x1

    .line 17170452
    const/4 v3, 0x0

    .line 17170453
    iget-object v4, p0, Lox7/l$b;->c:Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    invoke-direct {v0, v1, v2, v3, v4}, Luwd/k;-><init>(Lcom/kuaishou/android/model/mix/QComment;IILjava/lang/Integer;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object p1, p0, Lox7/l$b;->b:Lox7/l;

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lox7/l;->D:Llx7/g;

    .line 17170464
    .line 17170465
    if-nez p1, :cond_1

    .line 17170466
    .line 17170467
    const-string p1, "mOperationPanel"

    .line 17170468
    .line 17170469
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 p1, 0x0

    .line 17170473
    :cond_1
    invoke-interface {p1}, Llx7/g;->W()V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method
