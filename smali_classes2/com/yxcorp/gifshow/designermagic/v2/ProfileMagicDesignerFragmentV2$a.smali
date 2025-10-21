.class public Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2$a;->e:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2$a;->e:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-lt p1, v0, :cond_2

    .line 18022430
    .line 18022431
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2$a;->e:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-virtual {v0}, Lgei/f;->getItemCount()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    iget-object v1, p0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2$a;->e:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    invoke-virtual {v1}, Lgei/f;->Q1()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    sub-int/2addr v0, v1

    .line 18022452
    if-lt p1, v0, :cond_1

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_1
    const/4 p1, 0x1

    .line 18022456
    return p1

    .line 18022457
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 18022458
    return p1
.end method
