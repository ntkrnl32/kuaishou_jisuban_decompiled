.class public final synthetic Ly19/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lndj/c;


# static fields
.field public static final synthetic b:Ly19/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly19/c;

    invoke-direct {v0}, Ly19/c;-><init>()V

    sput-object v0, Ly19/c;->b:Ly19/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;)Lug/a;
    .locals 4

    .line 33947648
    sget-object v0, Lcom/kwai/library/widget/icon/b;->a:[I

    .line 33947649
    .line 33947650
    const/4 v0, 0x0

    .line 33947651
    if-nez p2, :cond_0

    .line 33947652
    .line 33947653
    goto :goto_0

    .line 33947654
    :cond_0
    if-nez p1, :cond_1

    .line 33947655
    .line 33947656
    sget-object p1, Lcom/kwai/library/widget/icon/b;->e:Landroid/app/Application;

    .line 33947657
    .line 33947658
    :cond_1
    if-eqz p1, :cond_5

    .line 33947659
    .line 33947660
    sget-object v1, Lcom/kwai/library/widget/icon/b;->g:Ljava/util/Map;

    .line 33947661
    .line 33947662
    if-eqz v1, :cond_5

    .line 33947663
    .line 33947664
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    if-nez v1, :cond_5

    .line 33947669
    .line 33947670
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    const-string v2, "res"

    .line 33947675
    .line 33947676
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    if-nez v1, :cond_2

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_2
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    if-eqz v1, :cond_5

    .line 33947688
    .line 33947689
    invoke-static {v1}, Lcom/kwai/library/widget/icon/b;->j(Landroid/content/res/Resources;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v2

    .line 33947693
    if-nez v2, :cond_3

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_3
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p2

    .line 33947700
    const-string v2, "/"

    .line 33947701
    .line 33947702
    const-string v3, ""

    .line 33947703
    .line 33947704
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p2

    .line 33947708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    sget-object v2, Lcom/kwai/library/widget/icon/b;->g:Ljava/util/Map;

    .line 33947713
    .line 33947714
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p2

    .line 33947718
    check-cast p2, Landroid/util/Pair;

    .line 33947719
    .line 33947720
    if-nez p2, :cond_4

    .line 33947721
    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_4
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33947724
    .line 33947725
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947726
    .line 33947727
    .line 33947728
    new-instance p1, Lbda/a;

    .line 33947729
    .line 33947730
    invoke-direct {p1, v1, v0, v2, p2}, Lbda/a;-><init>(Landroid/content/res/Resources;Lug/a;Ljava/lang/ref/WeakReference;Landroid/util/Pair;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947731
    .line 33947732
    .line 33947733
    move-object v0, p1

    .line 33947734
    :catch_0
    :cond_5
    :goto_0
    return-object v0
.end method
