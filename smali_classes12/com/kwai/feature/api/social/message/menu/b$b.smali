.class public final Lcom/kwai/feature/api/social/message/menu/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/social/message/menu/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/menu/b;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/menu/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/api/social/message/menu/b$b;->b:Lcom/kwai/feature/api/social/message/menu/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/menu/b$b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/menu/b$b;->b:Lcom/kwai/feature/api/social/message/menu/b;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lcom/kwai/feature/api/social/message/menu/b;

    .line 1048593
    .line 1048594
    const-string v2, "2"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/feature/api/social/message/menu/b;->f:Z

    .line 1048604
    .line 1048605
    if-nez v1, :cond_2

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_2
    const-string v1, "MsgMenu-TK"

    .line 1048609
    .line 1048610
    const-string v2, "createTkContentView"

    .line 1048611
    .line 1048612
    invoke-static {v1, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/menu/b;->d:Ldb7/a;

    .line 1048616
    .line 1048617
    const/4 v2, 0x0

    .line 1048618
    if-nez v1, :cond_3

    .line 1048619
    .line 1048620
    new-instance v1, Ldb7/c;

    .line 1048621
    .line 1048622
    iget-object v3, v0, Lcom/kwai/feature/api/social/message/menu/b;->a:Landroid/app/Activity;

    .line 1048623
    .line 1048624
    const/4 v4, 0x0

    .line 1048625
    const-string v5, "SocialIMChatListSidebar"

    .line 1048626
    .line 1048627
    invoke-direct {v1, v3, v4, v5, v5}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v1, v2}, Ldb7/c;->i(Z)Ldb7/c;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-static {}, Lss7/c;->c()Lcs7/r;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v3

    .line 1048637
    invoke-virtual {v3}, Lcs7/r;->a()I

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v3

    .line 1048641
    invoke-virtual {v1, v3}, Ldb7/c;->g(I)Ldb7/c;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v1}, Ldb7/c;->b()Ldb7/a;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/menu/b;->d:Ldb7/a;

    .line 1048649
    .line 1048650
    :cond_3
    iget-object v3, v0, Lcom/kwai/feature/api/social/message/menu/b;->d:Ldb7/a;

    .line 1048651
    .line 1048652
    if-eqz v3, :cond_4

    .line 1048653
    .line 1048654
    const-wide/16 v4, 0xbb8

    .line 1048655
    .line 1048656
    const/4 v6, 0x0

    .line 1048657
    new-instance v7, Lun8/g;

    .line 1048658
    .line 1048659
    invoke-direct {v7, v0}, Lun8/g;-><init>(Lcom/kwai/feature/api/social/message/menu/b;)V

    .line 1048660
    .line 1048661
    .line 1048662
    new-array v9, v2, [Ljava/lang/Object;

    .line 1048663
    .line 1048664
    const-string v8, "main"

    .line 1048665
    .line 1048666
    invoke-interface/range {v3 .. v9}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_4
    :goto_0
    return-void
.end method
