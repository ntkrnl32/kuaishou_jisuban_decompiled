.class public final Lx5g/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5g/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lkbg/o0;

.field public c:Ljava/lang/String;

.field public d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public e:Lnaa/d;

.field public f:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public g:Z

.field public h:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

.field public i:Z


# direct methods
.method public constructor <init>(Lx5g/f$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lx5g/f;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-object v0, p1, Lx5g/f$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lx5g/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170449
    .line 17170450
    iget-object v0, p1, Lx5g/f$a;->e:Lkbg/o0;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lx5g/f;->b:Lkbg/o0;

    .line 17170453
    .line 17170454
    iget-object v0, p1, Lx5g/f$a;->b:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lx5g/f;->c:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-object v0, p1, Lx5g/f$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170459
    .line 17170460
    iput-object v0, p0, Lx5g/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170461
    .line 17170462
    iget-object v0, p1, Lx5g/f$a;->a:Lnaa/d;

    .line 17170463
    .line 17170464
    iput-object v0, p0, Lx5g/f;->e:Lnaa/d;

    .line 17170465
    .line 17170466
    iget-object v0, p1, Lx5g/f$a;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170467
    .line 17170468
    iput-object v0, p0, Lx5g/f;->f:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170469
    .line 17170470
    iget-boolean v0, p1, Lx5g/f$a;->g:Z

    .line 17170471
    .line 17170472
    iput-boolean v0, p0, Lx5g/f;->g:Z

    .line 17170473
    .line 17170474
    iget-object v0, p1, Lx5g/f$a;->h:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 17170475
    .line 17170476
    iput-object v0, p0, Lx5g/f;->h:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 17170477
    .line 17170478
    iget-boolean p1, p1, Lx5g/f$a;->i:Z

    .line 17170479
    .line 17170480
    iput-boolean p1, p0, Lx5g/f;->i:Z

    .line 17170481
    .line 17170482
    return-void
.end method

.method public synthetic constructor <init>(Lx5g/f$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lx5g/f;-><init>(Lx5g/f$a;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lx5g/f;->i:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx5g/f;->h:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx5g/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Lnaa/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx5g/f;->e:Lnaa/d;

    .line 327681
    .line 327682
    return-object v0
.end method
