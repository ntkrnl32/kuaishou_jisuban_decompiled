.class public Ltoe/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltoe/p;->Xe(Ler8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltoe/p;


# direct methods
.method public constructor <init>(Ltoe/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltoe/p$c;->a:Ltoe/p;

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
    const-class v0, Ltoe/p$c;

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
    iget-object v0, p0, Ltoe/p$c;->a:Ltoe/p;

    .line 65548
    .line 65549
    iget-object v0, v0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 65550
    .line 65551
    const-string v1, "SEARCH_BAR_DETAIL_BUBBLE"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->k(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
