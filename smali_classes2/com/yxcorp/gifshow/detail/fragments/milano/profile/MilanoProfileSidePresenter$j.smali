.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/x<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$j;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$j;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    goto :goto_2

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$j;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1048592
    .line 1048593
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 1048594
    .line 1048595
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 1048600
    .line 1048601
    iget-boolean v0, v0, La08/a;->h:Z

    .line 1048602
    .line 1048603
    if-nez v0, :cond_2

    .line 1048604
    .line 1048605
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$j;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1048606
    .line 1048607
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 1048608
    .line 1048609
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 1048614
    .line 1048615
    iget-boolean v0, v0, La08/a;->g:Z

    .line 1048616
    .line 1048617
    if-nez v0, :cond_2

    .line 1048618
    .line 1048619
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$j;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 1048620
    .line 1048621
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 1048628
    .line 1048629
    iget v0, v0, La08/a;->f:I

    .line 1048630
    .line 1048631
    if-eqz v0, :cond_1

    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_1
    const/4 v0, 0x0

    .line 1048635
    goto :goto_1

    .line 1048636
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1048637
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    :goto_2
    return-object v0
.end method
