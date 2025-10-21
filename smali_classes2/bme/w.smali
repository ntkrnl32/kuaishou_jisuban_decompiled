.class public final synthetic Lbme/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/w;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lbme/w;->b:Lbme/h1;

    .line 17301505
    .line 17301506
    check-cast p1, Lh6f/f;

    .line 17301507
    .line 17301508
    iget-object v1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301509
    .line 17301510
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    iget-object v2, p1, Lh6f/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301515
    .line 17301516
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v2

    .line 17301520
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v1

    .line 17301524
    if-nez v1, :cond_0

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_0
    iget-object p1, p1, Lh6f/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301528
    .line 17301529
    iput-object p1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301530
    .line 17301531
    invoke-virtual {v0}, Lbme/h1;->c1()V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method
