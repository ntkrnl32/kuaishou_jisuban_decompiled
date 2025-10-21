.class public final synthetic Lbwh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcwh/c$a;


# instance fields
.field public final synthetic a:Lbwh/i;


# direct methods
.method public synthetic constructor <init>(Lbwh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwh/e;->a:Lbwh/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbwh/e;->a:Lbwh/i;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    if-eqz p1, :cond_0

    .line 17170438
    .line 17170439
    iget-object v1, v0, Lbwh/i;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17170440
    .line 17170441
    invoke-static {v1}, Lawh/a;->c(Lcom/yxcorp/gifshow/follow/model/FilterOption;)Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    new-instance v2, Lbwh/f;

    .line 17170446
    .line 17170447
    invoke-direct {v2, v0, p1}, Lbwh/f;-><init>(Lbwh/i;Landroid/graphics/Bitmap;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v1, v2}, Lcwh/c;->a(Ljava/lang/String;Lcwh/c$a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_0
    return-void
.end method
