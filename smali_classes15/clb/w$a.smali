.class public final Lclb/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclb/w;->j0(Lclb/c0;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lclb/w;


# direct methods
.method public constructor <init>(Lclb/w;)V
    .locals 0

    iput-object p1, p0, Lclb/w$a;->b:Lclb/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lclb/w$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Lclb/w$a;->b:Lclb/w;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lclb/w;->D:Landroid/view/View;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    const-string v0, "mQuickCommentView"

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    :cond_1
    const-string/jumbo v1, "visible"

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-eqz p1, :cond_2

    .line 17170468
    .line 17170469
    const/4 p1, 0x0

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    const/16 p1, 0x8

    .line 17170472
    .line 17170473
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_1
    return-void
.end method
