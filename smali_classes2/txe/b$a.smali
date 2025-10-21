.class public final Ltxe/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltxe/b;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltxe/b;


# direct methods
.method public constructor <init>(Ltxe/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltxe/b$a;->a:Ltxe/b;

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
    const-class v0, Ltxe/b$a;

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
    iget-object v0, p0, Ltxe/b$a;->a:Ltxe/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ltxe/d;->d()Ltxe/c;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Ltxe/c;->a()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method
