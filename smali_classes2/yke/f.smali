.class public final synthetic Lyke/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyke/f;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lyke/f;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 17301505
    .line 17301506
    check-cast p1, Lqni/x2;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    sget-object v1, Lyke/t;->h:Ljava/lang/String;

    .line 17301512
    .line 17301513
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301514
    .line 17301515
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v2

    .line 17301519
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v1

    .line 17301523
    if-eqz v1, :cond_1

    .line 17301524
    .line 17301525
    iget p1, p1, Lqni/x2;->e:I

    .line 17301526
    .line 17301527
    const/4 v1, 0x1

    .line 17301528
    if-le p1, v1, :cond_0

    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;->ShareType:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;

    .line 17301532
    .line 17301533
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->R0(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/InteractiveType;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    :goto_0
    return-void
.end method
