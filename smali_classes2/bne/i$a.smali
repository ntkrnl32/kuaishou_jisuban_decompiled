.class public final Lbne/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbne/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbne/i;


# direct methods
.method public constructor <init>(Lbne/i;)V
    .locals 0

    iput-object p1, p0, Lbne/i$a;->b:Lbne/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33816576
    const-class v0, Lbne/i$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const p1, 0x7f1125be

    .line 33816588
    .line 33816589
    .line 33816590
    if-ne p2, p1, :cond_1

    .line 33816591
    .line 33816592
    iget-object p1, p0, Lbne/i$a;->b:Lbne/i;

    .line 33816593
    .line 33816594
    iget-object p2, p1, Lbne/i;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816595
    .line 33816596
    if-eqz p2, :cond_1

    .line 33816597
    .line 33816598
    new-instance v0, Lcom/kwai/component/photo/reduce/b;

    .line 33816599
    .line 33816600
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    iget-object p1, p1, Lbne/i;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816605
    .line 33816606
    invoke-direct {v0, p2, p1}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33816607
    .line 33816608
    .line 33816609
    const/4 p1, 0x0

    .line 33816610
    const/4 p2, 0x0

    .line 33816611
    invoke-virtual {v0, p1, p2, p2}, Lcom/kwai/component/photo/reduce/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_1
    return-void
.end method
