.class public final Ll19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll19/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 196608
    new-instance v0, Ll19/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ll19/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Ll19/a;->a:Ll19/a;

    .line 196614
    .line 196615
    const/16 v0, 0x8

    .line 196616
    .line 196617
    new-array v0, v0, [Lkotlin/Pair;

    .line 196618
    .line 196619
    const-string v1, "/rest/n/user/logout"

    .line 196620
    .line 196621
    const-string v2, "social.logout"

    .line 196622
    .line 196623
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    const/4 v3, 0x0

    .line 196628
    aput-object v1, v0, v3

    .line 196629
    .line 196630
    const-string v1, "/rest/n/user/login/batchLogout"

    .line 196631
    .line 196632
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    const/4 v3, 0x1

    .line 196637
    aput-object v1, v0, v3

    .line 196638
    .line 196639
    const-string v1, "/rest/n/user/verifyTrustDevice"

    .line 196640
    .line 196641
    const-string v3, "social.verifyAccount"

    .line 196642
    .line 196643
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    const/4 v4, 0x2

    .line 196648
    aput-object v1, v0, v4

    .line 196649
    .line 196650
    const-string v1, "/rest/n/user/reset/byToken"

    .line 196651
    .line 196652
    const-string v4, ""

    .line 196653
    .line 196654
    invoke-static {v1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    const/4 v5, 0x3

    .line 196659
    aput-object v1, v0, v5

    .line 196660
    .line 196661
    const-string v1, "/rest/wd/account/cancel/submit"

    .line 196662
    .line 196663
    invoke-static {v1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v1

    .line 196667
    const/4 v5, 0x4

    .line 196668
    aput-object v1, v0, v5

    .line 196669
    .line 196670
    const-string v1, "/rest/wd/account/cancel/immediate/doCancel"

    .line 196671
    .line 196672
    invoke-static {v1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v1

    .line 196676
    const/4 v5, 0x5

    .line 196677
    aput-object v1, v0, v5

    .line 196678
    .line 196679
    const-string v1, "/rest/wd/account/freeze/doFreeze"

    .line 196680
    .line 196681
    invoke-static {v1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v1

    .line 196685
    const/4 v5, 0x6

    .line 196686
    aput-object v1, v0, v5

    .line 196687
    .line 196688
    const-string v1, "/rest/n/user/reset/byToken/logined"

    .line 196689
    .line 196690
    invoke-static {v1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v1

    .line 196694
    const/4 v4, 0x7

    .line 196695
    aput-object v1, v0, v4

    .line 196696
    .line 196697
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    sput-object v0, Ll19/a;->b:Ljava/util/Map;

    .line 196702
    .line 196703
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 196708
    .line 196709
    .line 196710
    move-result-object v0

    .line 196711
    sput-object v0, Ll19/a;->c:Ljava/util/Set;

    .line 196712
    .line 196713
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
