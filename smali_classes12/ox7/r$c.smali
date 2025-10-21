.class public final Lox7/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/r;


# direct methods
.method public constructor <init>(Lox7/r;)V
    .locals 0

    iput-object p1, p0, Lox7/r$c;->b:Lox7/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lox7/r$c;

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
    iget-object p1, p0, Lox7/r$c;->b:Lox7/r;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lox7/k;->af()Lox7/n1;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iget-object v0, p0, Lox7/r$c;->b:Lox7/r;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lox7/k;->af()Lox7/n1;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    iget-object v1, p0, Lox7/r$c;->b:Lox7/r;

    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Lox7/k;->Se()Llx7/g;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-virtual {p1, v0, v1}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
