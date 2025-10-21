.class public final Lpp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpp9/a$a;
    }
.end annotation


# static fields
.field public static final a:Lpp9/a;

.field public static b:Lcom/kwai/chat/kwailink/log/KLog;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpp9/a;

    invoke-direct {v0}, Lpp9/a;-><init>()V

    sput-object v0, Lpp9/a;->a:Lpp9/a;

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

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lpp9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v2

    .line 33947657
    if-eqz v2, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v7, Lpp9/a;->a:Lpp9/a;

    .line 33947661
    .line 33947662
    sget-object v2, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kDebug:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 33947663
    .line 33947664
    const/16 v3, 0x8

    .line 33947665
    .line 33947666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v4

    .line 33947670
    const/4 v5, 0x3

    .line 33947671
    const/4 v6, 0x2

    .line 33947672
    const/4 v8, 0x1

    .line 33947673
    if-eqz v4, :cond_1

    .line 33947674
    .line 33947675
    const/4 v4, 0x7

    .line 33947676
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947677
    .line 33947678
    const/4 v9, 0x0

    .line 33947679
    aput-object v7, v4, v9

    .line 33947680
    .line 33947681
    aput-object v2, v4, v8

    .line 33947682
    .line 33947683
    aput-object p0, v4, v6

    .line 33947684
    .line 33947685
    aput-object p1, v4, v5

    .line 33947686
    .line 33947687
    const/4 v5, 0x4

    .line 33947688
    aput-object v1, v4, v5

    .line 33947689
    .line 33947690
    const/4 v5, 0x5

    .line 33947691
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v3

    .line 33947695
    aput-object v3, v4, v5

    .line 33947696
    .line 33947697
    const/4 v3, 0x6

    .line 33947698
    aput-object v1, v4, v3

    .line 33947699
    .line 33947700
    const-string v3, "2"

    .line 33947701
    .line 33947702
    invoke-static {v4, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v0

    .line 33947706
    if-eqz v0, :cond_1

    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_1
    const/4 v6, 0x0

    .line 33947710
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    const-class v8, Lpp9/a;

    .line 33947714
    .line 33947715
    const-string v9, "1"

    .line 33947716
    .line 33947717
    move-object v3, v2

    .line 33947718
    move-object v4, p0

    .line 33947719
    move-object v5, p1

    .line 33947720
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v0

    .line 33947724
    if-eqz v0, :cond_2

    .line 33947725
    .line 33947726
    goto :goto_0

    .line 33947727
    :cond_2
    if-nez p0, :cond_3

    .line 33947728
    .line 33947729
    const-string p0, "ImSdkMiddle"

    .line 33947730
    .line 33947731
    :cond_3
    if-nez p1, :cond_4

    .line 33947732
    .line 33947733
    const-string p1, "null"

    .line 33947734
    .line 33947735
    :cond_4
    sget-boolean v0, Lpp9/a;->c:Z

    .line 33947736
    .line 33947737
    if-eqz v0, :cond_5

    .line 33947738
    .line 33947739
    sget-object v0, Lpp9/a$a;->a:[I

    .line 33947740
    .line 33947741
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33947742
    .line 33947743
    .line 33947744
    move-result v1

    .line 33947745
    aget v0, v0, v1

    .line 33947746
    .line 33947747
    sget-object v0, Lpp9/a;->b:Lcom/kwai/chat/kwailink/log/KLog;

    .line 33947748
    .line 33947749
    if-eqz v0, :cond_5

    .line 33947750
    .line 33947751
    const-string v1, "IMSDK_MIDDLEWARE"

    .line 33947752
    .line 33947753
    invoke-interface {v0, v1, v2, p0, p1}, Lcom/kwai/chat/kwailink/log/KLog;->a(Ljava/lang/String;Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947754
    .line 33947755
    .line 33947756
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33947757
    .line 33947758
    :cond_5
    :goto_0
    return-void
.end method
