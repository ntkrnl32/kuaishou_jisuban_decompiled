.class public final synthetic Lh4i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/o0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lh4i/o0;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->f0:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    new-instance v1, Lf5i/e;

    .line 17170442
    .line 17170443
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    invoke-direct {v1, v0, p1}, Lf5i/e;-><init>(II)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-object v1
.end method
