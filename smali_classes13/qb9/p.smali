.class public final Lqb9/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqb9/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb9/p;

    invoke-direct {v0}, Lqb9/p;-><init>()V

    sput-object v0, Lqb9/p;->a:Lqb9/p;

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


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 6

    .line 51183616
    const-class v4, Lqb9/p;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Landroid/content/Intent;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "context"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "plugin"

    .line 51183641
    .line 51183642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    const-string v0, "specifiedIntent"

    .line 51183646
    .line 51183647
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    new-instance v0, Landroid/content/Intent;

    .line 51183651
    .line 51183652
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 51183653
    .line 51183654
    .line 51183655
    const-string v1, "android.intent.action.VIEW"

    .line 51183656
    .line 51183657
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v1, "ksnebula://com.kwai.plugin/specified_intent"

    .line 51183661
    .line 51183662
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object v1

    .line 51183666
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51183667
    .line 51183668
    .line 51183669
    const-string v1, "feature_name"

    .line 51183670
    .line 51183671
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51183672
    .line 51183673
    .line 51183674
    const-string p2, "specified_data"

    .line 51183675
    .line 51183676
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 51183677
    .line 51183678
    .line 51183679
    instance-of p1, p1, Landroid/app/Activity;

    .line 51183680
    .line 51183681
    if-nez p1, :cond_1

    .line 51183682
    .line 51183683
    const/high16 p1, 0x10000000

    .line 51183684
    .line 51183685
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51183686
    .line 51183687
    .line 51183688
    :cond_1
    return-object v0
.end method
