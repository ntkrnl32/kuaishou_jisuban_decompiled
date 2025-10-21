.class public final synthetic Ljyh/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/c;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/c;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyh/u;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    iput-object p2, p0, Ljyh/u;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Ljyh/u;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Ljyh/u;->c:Landroid/app/Activity;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170442
    .line 17170443
    .line 17170444
    move-result p1

    .line 17170445
    if-nez p1, :cond_0

    .line 17170446
    .line 17170447
    const p1, 0x7f1138a2

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v1, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/image/c;->b()V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method
