.class public Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a;->addObserver(Ljava/lang/String;JLcom/kwai/video/hodor/HodorConfigManager$ConfigType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a;Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;J)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a$a;->d:Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a$a;->b:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    .line 51183619
    .line 51183620
    iput-wide p3, p0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a$a;->c:J

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a$a;->b:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    .line 33947660
    .line 33947661
    sget-object v1, Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;->kInt:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    .line 33947662
    .line 33947663
    const-string v2, ""

    .line 33947664
    .line 33947665
    if-ne v0, v1, :cond_1

    .line 33947666
    .line 33947667
    const/4 v0, -0x1

    .line 33947668
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getIntValue(I)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p2

    .line 33947672
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    sget-object v1, Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;->kBool:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    .line 33947678
    .line 33947679
    if-ne v0, v1, :cond_2

    .line 33947680
    .line 33947681
    const/4 v0, 0x0

    .line 33947682
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p2

    .line 33947686
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_2
    sget-object v1, Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;->kString:Lcom/kwai/video/hodor/HodorConfigManager$ConfigType;

    .line 33947692
    .line 33947693
    if-ne v0, v1, :cond_3

    .line 33947694
    .line 33947695
    invoke-virtual {p2, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v2

    .line 33947699
    :cond_3
    :goto_0
    iget-wide v0, p0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a$a;->c:J

    .line 33947700
    .line 33947701
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/video/hodor/HodorConfigManager;->nativeOnChanged(Ljava/lang/String;Ljava/lang/String;J)V

    .line 33947702
    .line 33947703
    .line 33947704
    return-void
.end method
