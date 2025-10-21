.class public final synthetic Lgsh/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lgsh/p3;


# direct methods
.method public synthetic constructor <init>(Lgsh/p3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/o3;->b:Lgsh/p3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lgsh/o3;->b:Lgsh/p3;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/view/View;

    .line 17170435
    .line 17170436
    iget-object p1, v0, Lgsh/p3;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170437
    .line 17170438
    const/16 v1, 0x8

    .line 17170439
    .line 17170440
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170441
    .line 17170442
    .line 17170443
    iget-object p1, v0, Lgsh/p3;->D:Landroid/widget/TextView;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170447
    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    return-object p1
.end method
