.class public final Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.growth.notification.GrowthNotificationManager$initInternal$1"
    f = "GrowthNotificationManager.kt"
    i = {}
    l = {
        0x97
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $from:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;->$from:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;->$from:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;-><init>(Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    return-object v0

    .line 17563661
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;->label:I

    .line 17563666
    .line 17563667
    const/4 v2, 0x1

    .line 17563668
    if-eqz v1, :cond_2

    .line 17563669
    .line 17563670
    if-ne v1, v2, :cond_1

    .line 17563671
    .line 17563672
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563673
    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563677
    .line 17563678
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563679
    .line 17563680
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    throw p1

    .line 17563684
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563685
    .line 17563686
    .line 17563687
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->a:Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;

    .line 17563688
    .line 17563689
    const/4 v1, 0x0

    .line 17563690
    iput v2, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;->label:I

    .line 17563691
    .line 17563692
    invoke-virtual {p1, v1, p0}, Lcom/yxcorp/gifshow/growth/notification/recall/GrowthNotificationRecallManager;->d(ILdfk/c;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    if-ne p1, v0, :cond_3

    .line 17563697
    .line 17563698
    return-object v0

    .line 17563699
    :cond_3
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->i:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 17563700
    .line 17563701
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->b()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    if-nez p1, :cond_4

    .line 17563706
    .line 17563707
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563708
    .line 17563709
    return-object p1

    .line 17563710
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 17563711
    .line 17563712
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v1, "JUST_REPORT_"

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;->$from:Ljava/lang/String;

    .line 17563723
    .line 17563724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    const/4 v1, 0x0

    .line 17563732
    invoke-virtual {p1, v0, v2, v1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->k(Ljava/lang/String;ZLjava/lang/Long;)V

    .line 17563733
    .line 17563734
    .line 17563735
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v0, "COLD_START_"

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$initInternal$1;->$from:Ljava/lang/String;

    .line 17563746
    .line 17563747
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    const-wide/16 v2, 0x0

    .line 17563755
    .line 17563756
    const/4 v0, 0x2

    .line 17563757
    invoke-static {p1, v2, v3, v0, v1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->n(Ljava/lang/String;JILjava/lang/Object;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563761
    .line 17563762
    return-object p1
.end method
