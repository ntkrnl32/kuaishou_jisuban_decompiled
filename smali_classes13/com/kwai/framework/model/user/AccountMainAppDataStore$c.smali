.class public final Lcom/kwai/framework/model/user/AccountMainAppDataStore$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/AccountMainAppDataStore;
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
.field public static final b:Lcom/kwai/framework/model/user/AccountMainAppDataStore$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/model/user/AccountMainAppDataStore$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$c;

    invoke-direct {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$c;-><init>()V

    sput-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$c;->b:Lcom/kwai/framework/model/user/AccountMainAppDataStore$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$c;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 196621
    .line 196622
    goto :goto_1

    .line 196623
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 196624
    .line 196625
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    const-class v2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 196629
    .line 196630
    const-string v3, "27"

    .line 196631
    .line 196632
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    if-eq v1, v0, :cond_1

    .line 196637
    .line 196638
    check-cast v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 196639
    .line 196640
    goto :goto_1

    .line 196641
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->b:Landroid/content/SharedPreferences;

    .line 196642
    .line 196643
    const-string v1, "account_use_sp_config"

    .line 196644
    .line 196645
    const-string v2, ""

    .line 196646
    .line 196647
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    const/4 v1, 0x0

    .line 196652
    const/4 v2, 0x3

    .line 196653
    const/4 v3, 0x0

    .line 196654
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196655
    .line 196656
    const-class v5, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 196657
    .line 196658
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    check-cast v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 196663
    .line 196664
    if-nez v0, :cond_2

    .line 196665
    .line 196666
    new-instance v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 196667
    .line 196668
    invoke-direct {v0, v3, v3, v2, v1}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;-><init>(ZZILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196669
    .line 196670
    .line 196671
    goto :goto_0

    .line 196672
    :catch_0
    move-exception v0

    .line 196673
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196676
    .line 196677
    .line 196678
    const-string v5, "\u8bfb\u53d6AccountSp\u914d\u7f6e\u89e3\u6790\u5931\u8d25\uff1a"

    .line 196679
    .line 196680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 196684
    .line 196685
    .line 196686
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196687
    .line 196688
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196689
    .line 196690
    .line 196691
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    const-string v4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 196696
    .line 196697
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196698
    .line 196699
    .line 196700
    new-instance v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;

    .line 196701
    .line 196702
    invoke-direct {v0, v3, v3, v2, v1}, Lcom/kwai/framework/model/user/AccountMainAppDataStore$NewAccountSpConfig;-><init>(ZZILrfk/u;)V

    .line 196703
    .line 196704
    .line 196705
    :cond_2
    :goto_0
    move-object v1, v0

    .line 196706
    :goto_1
    return-object v1
.end method
