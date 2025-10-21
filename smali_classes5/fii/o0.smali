.class public final Lfii/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfii/o0;

.field public static final b:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltq9/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/q<",
            "Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 589824
    new-instance v0, Lfii/o0;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lfii/o0;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lfii/o0;->a:Lfii/o0;

    .line 589830
    .line 589831
    new-instance v0, Ltq9/q;

    .line 589832
    .line 589833
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 589834
    .line 589835
    const-wide/16 v2, 0x0

    .line 589836
    .line 589837
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v2

    .line 589841
    sget-object v3, Ltq9/n;->b:Ltq9/p;

    .line 589842
    .line 589843
    const-string v4, "FRIENDS_TAB_LAST_SELECTED_FEEDS_TIME_MS"

    .line 589844
    .line 589845
    invoke-direct {v0, v4, v1, v2, v3}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ltq9/p;)V

    .line 589846
    .line 589847
    .line 589848
    sput-object v0, Lfii/o0;->b:Ltq9/q;

    .line 589849
    .line 589850
    new-instance v0, Ltq9/q;

    .line 589851
    .line 589852
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/container/FriendTabContainerKCbeStripViewPager;

    .line 589853
    .line 589854
    const-string v2, "FRIENDS_TAB_HOST_VIEW_PAGER"

    .line 589855
    .line 589856
    invoke-direct {v0, v2, v1, v3}, Ltq9/q;-><init>(Ljava/lang/String;Ljava/lang/Class;Ltq9/p;)V

    .line 589857
    .line 589858
    .line 589859
    sput-object v0, Lfii/o0;->c:Ltq9/q;

    .line 589860
    .line 589861
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
