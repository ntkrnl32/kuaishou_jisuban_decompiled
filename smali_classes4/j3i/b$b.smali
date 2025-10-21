.class public final Lj3i/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/q3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3i/b;->Y1(Lydi/f$b;)Lydi/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj3i/b;


# direct methods
.method public constructor <init>(Lj3i/b;)V
    .locals 0

    iput-object p1, p0, Lj3i/b$b;->a:Lj3i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/p3;->a(Lkbg/q3$a;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    return-void
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILandroid/view/View;)V
    .locals 14

    .line 84803584
    move-object v0, p0

    .line 84803585
    const-class v1, Lj3i/b$b;

    .line 84803586
    .line 84803587
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803588
    .line 84803589
    .line 84803590
    move-result v2

    .line 84803591
    if-eqz v2, :cond_0

    .line 84803592
    .line 84803593
    const/4 v2, 0x5

    .line 84803594
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object p1, v2, v3

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    aput-object p2, v2, v3

    .line 84803601
    .line 84803602
    const/4 v3, 0x2

    .line 84803603
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v4

    .line 84803607
    aput-object v4, v2, v3

    .line 84803608
    .line 84803609
    const/4 v3, 0x3

    .line 84803610
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v4

    .line 84803614
    aput-object v4, v2, v3

    .line 84803615
    .line 84803616
    const/4 v3, 0x4

    .line 84803617
    aput-object p5, v2, v3

    .line 84803618
    .line 84803619
    const-string v3, "1"

    .line 84803620
    .line 84803621
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803622
    .line 84803623
    .line 84803624
    move-result v1

    .line 84803625
    if-eqz v1, :cond_0

    .line 84803626
    .line 84803627
    return-void

    .line 84803628
    :cond_0
    iget-object v1, v0, Lj3i/b$b;->a:Lj3i/b;

    .line 84803629
    .line 84803630
    iget-object v2, v1, Lydi/g;->k:Lydi/q;

    .line 84803631
    .line 84803632
    instance-of v3, v2, Lkbg/o0;

    .line 84803633
    .line 84803634
    if-eqz v3, :cond_1

    .line 84803635
    .line 84803636
    check-cast v2, Lkbg/o0;

    .line 84803637
    .line 84803638
    goto :goto_0

    .line 84803639
    :cond_1
    const/4 v2, 0x0

    .line 84803640
    :goto_0
    move-object v4, v2

    .line 84803641
    const/16 v6, 0xe

    .line 84803642
    .line 84803643
    const/16 v9, 0x325

    .line 84803644
    .line 84803645
    const/4 v11, 0x0

    .line 84803646
    const/4 v12, 0x0

    .line 84803647
    iget-object v1, v1, Lj3i/b;->w:Li3i/f2;

    .line 84803648
    .line 84803649
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 84803650
    .line 84803651
    iget-boolean v13, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 84803652
    .line 84803653
    move-object v5, p1

    .line 84803654
    move-object/from16 v7, p2

    .line 84803655
    .line 84803656
    move/from16 v8, p3

    .line 84803657
    .line 84803658
    move-object/from16 v10, p5

    .line 84803659
    .line 84803660
    invoke-static/range {v4 .. v13}, Lcom/yxcorp/gifshow/profile/util/o1;->h1(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;IILandroid/view/View;Lsvi/j5;ZZ)V

    .line 84803661
    .line 84803662
    .line 84803663
    return-void
.end method
