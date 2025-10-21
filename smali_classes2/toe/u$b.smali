.class public Ltoe/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltoe/u;->Xe(Ler8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltoe/u;


# direct methods
.method public constructor <init>(Ltoe/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltoe/u$b;->a:Ltoe/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Ltoe/u$b;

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
    iget-object v0, p0, Ltoe/u$b;->a:Ltoe/u;

    .line 65548
    .line 65549
    iget-object v0, v0, Ltoe/u;->c0:Lcr8/b;

    .line 65550
    .line 65551
    const-string v1, "SEARCH_BAR_DETAIL_BUBBLE"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcr8/b;->l(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
