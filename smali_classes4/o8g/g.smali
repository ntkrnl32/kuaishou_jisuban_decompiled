.class public final Lo8g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lo8g/f;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lo8g/f;I)V
    .locals 0

    iput-object p1, p0, Lo8g/g;->b:Lo8g/f;

    iput p2, p0, Lo8g/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo8g/g;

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
    iget-object p1, p0, Lo8g/g;->b:Lo8g/f;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lo8g/f;->f:Lo8g/f$a;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lo8g/f;->e:Ljava/util/List;

    .line 17170450
    .line 17170451
    iget v1, p0, Lo8g/g;->c:I

    .line 17170452
    .line 17170453
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lh8g/a;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Lo8g/f$a;->a(Lh8g/a;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method
