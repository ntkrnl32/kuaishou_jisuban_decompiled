.class public final synthetic Lclb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/d;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lclb/d;->b:Lclb/u;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lclb/u;->o:Lclb/b0;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v1, Lclb/b0;

    .line 17170442
    .line 17170443
    const-string v2, "7"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-eqz v1, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    iget-object v0, v0, Lclb/b0;->o:Ldlb/a;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iput-object p1, v0, Ldlb/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    :cond_1
    :goto_0
    return-void
.end method
