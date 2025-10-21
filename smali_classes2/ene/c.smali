.class public final Lene/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpi/e$a;


# instance fields
.field public final synthetic a:Lboi/w0;


# direct methods
.method public constructor <init>(Lboi/w0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lene/c;->a:Lboi/w0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 65536
    const-class v0, Lene/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lene/c;->a:Lboi/w0;

    .line 65548
    .line 65549
    const/16 v1, 0x8

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    invoke-virtual {v0, v1, v2}, Lboi/w0;->f(IZ)V

    .line 65553
    .line 65554
    .line 65555
    const v0, 0x7f120626

    .line 65556
    .line 65557
    .line 65558
    const v1, 0x7f112836

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
