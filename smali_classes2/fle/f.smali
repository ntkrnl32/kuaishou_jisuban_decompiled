.class public final Lfle/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lfle/c;

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Lrv7/b;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lfle/c;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lfle/f;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lfle/f;->a:Landroid/app/Activity;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lfle/f;->b:Lfle/c;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfle/f;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lrv7/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfle/f;->f:Lrv7/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lfle/f;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method
