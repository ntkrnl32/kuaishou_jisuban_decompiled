.class public final Lcom/kwai/kds/krn/api/page/KwaiRnFragment$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->M5(Z)V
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
        "Lj2/j;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$g;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$g;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    :goto_0
    return-object v0
.end method
