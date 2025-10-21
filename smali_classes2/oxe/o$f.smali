.class public final Loxe/o$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loxe/o;


# direct methods
.method public constructor <init>(Loxe/o;)V
    .locals 0

    iput-object p1, p0, Loxe/o$f;->b:Loxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Loxe/o$f;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Loxe/o$f;->b:Loxe/o;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Loxe/o;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Loxe/o$f;->b:Loxe/o;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Loxe/f0;->We()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    iget-object v2, p0, Loxe/o$f;->b:Loxe/o;

    .line 786456
    .line 786457
    iget-object v2, v2, Loxe/o;->V:Laca/a;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
