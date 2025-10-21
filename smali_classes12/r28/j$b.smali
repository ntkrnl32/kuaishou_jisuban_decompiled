.class public final Lr28/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr28/j;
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
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lr28/j$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr28/j$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr28/j$b;

    invoke-direct {v0}, Lr28/j$b;-><init>()V

    sput-object v0, Lr28/j$b;->b:Lr28/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lr28/j$b;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/util/HashMap;

    .line 1048589
    .line 1048590
    goto :goto_0

    .line 1048591
    :cond_0
    sget-object v1, Lr28/j;->a:Lr28/j;

    .line 1048592
    .line 1048593
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    const-class v2, Lr28/j;

    .line 1048597
    .line 1048598
    const-string v3, "18"

    .line 1048599
    .line 1048600
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    if-eq v1, v0, :cond_1

    .line 1048605
    .line 1048606
    check-cast v1, Ljava/util/HashMap;

    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 1048610
    .line 1048611
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v1, "MESSAGE_DETAIL"

    .line 1048615
    .line 1048616
    const-string v2, "com.yxcorp.gifshow.message.imchat.fragment.IMChatSingleFragment"

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v1, "PROFILE"

    .line 1048622
    .line 1048623
    const-string v2, "com.yxcorp.gifshow.profile.fragment.UserProfileFragment"

    .line 1048624
    .line 1048625
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v1, "MESSAGE"

    .line 1048629
    .line 1048630
    const-string v2, "com.yxcorp.gifshow.message.home.NewMessageConversationFragment"

    .line 1048631
    .line 1048632
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    const-string v1, "FIND_FRIENDS"

    .line 1048636
    .line 1048637
    const-string v2, "com.yxcorp.gifshow.relation.explore.fragment.ExploreFriendFragment"

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    const-string v1, "FOLLOWING_LIST"

    .line 1048643
    .line 1048644
    const-string v2, "com.yxcorp.gifshow.follower.fragment.FollowListFragment"

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048647
    .line 1048648
    .line 1048649
    const-string v1, "FOLLOWER_LIST"

    .line 1048650
    .line 1048651
    const-string v2, "com.yxcorp.gifshow.follower.fragment.FollowerListFragmentV2"

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048654
    .line 1048655
    .line 1048656
    const-string v1, "FRIENDS_LIST"

    .line 1048657
    .line 1048658
    const-string v2, "com.yxcorp.gifshow.follower.fragment.FollowFriendListFragment"

    .line 1048659
    .line 1048660
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048661
    .line 1048662
    .line 1048663
    const-string v1, "MY_PROFILE"

    .line 1048664
    .line 1048665
    const-string v2, "com.yxcorp.gifshow.profile.fragment.MyProfileFragment"

    .line 1048666
    .line 1048667
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048668
    .line 1048669
    .line 1048670
    const-string v1, "PUBLIC_GROUP_CHAT_MESSAGE_DETAIL"

    .line 1048671
    .line 1048672
    const-string v2, "com.yxcorp.gifshow.message.imchat.fragment.IMChatGroupFragment"

    .line 1048673
    .line 1048674
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048675
    .line 1048676
    .line 1048677
    const-string v1, "INTERACTIONS"

    .line 1048678
    .line 1048679
    const-string v2, "com.yxcorp.gifshow.reminder.mix.ReminderMixFragment"

    .line 1048680
    .line 1048681
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048682
    .line 1048683
    .line 1048684
    move-object v1, v0

    .line 1048685
    :goto_0
    return-object v1
.end method
