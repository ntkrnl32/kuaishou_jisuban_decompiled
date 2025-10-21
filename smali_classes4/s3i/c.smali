.class public final Ls3i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Ls3i/a;


# direct methods
.method public constructor <init>(Ls3i/a;)V
    .locals 0

    iput-object p1, p0, Ls3i/c;->b:Ls3i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17170432
    const-class v0, Ls3i/c;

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
    iget-object p1, p0, Ls3i/c;->b:Ls3i/a;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Ls3i/a;->b:Lfek/b;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
