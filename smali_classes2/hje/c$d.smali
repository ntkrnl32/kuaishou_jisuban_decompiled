.class public final Lhje/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhje/c;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhje/c;


# direct methods
.method public constructor <init>(Lhje/c;)V
    .locals 0

    iput-object p1, p0, Lhje/c$d;->b:Lhje/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Landroid/view/View;

    .line 18022401
    .line 18022402
    const-class v0, Lhje/c$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const v0, 0x7f091d01

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    if-eqz v1, :cond_1

    .line 18022421
    .line 18022422
    iget-object v1, p0, Lhje/c$d;->b:Lhje/c;

    .line 18022423
    .line 18022424
    iget-object v1, v1, Lhje/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022425
    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    check-cast v1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022439
    .line 18022440
    if-eqz v1, :cond_1

    .line 18022441
    .line 18022442
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const/4 v1, 0x0

    .line 18022446
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    :goto_0
    return-void
.end method
