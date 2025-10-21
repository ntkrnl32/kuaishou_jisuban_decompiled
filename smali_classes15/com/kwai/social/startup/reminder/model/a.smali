.class public final synthetic Lcom/kwai/social/startup/reminder/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/social/startup/reminder/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/social/startup/reminder/model/a;

    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/model/a;-><init>()V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/a;->b:Lcom/kwai/social/startup/reminder/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 327680
    sget-object v0, Lxnb/u;->a:Lxnb/u;

    .line 327681
    .line 327682
    const-class v0, Lxnb/u;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "5"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v1, v3, :cond_0

    .line 327694
    .line 327695
    check-cast v1, Ljava/util/Map;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    new-instance v3, Lxnb/u$a;

    .line 327703
    .line 327704
    invoke-direct {v3}, Lxnb/u$a;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v3

    .line 327711
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v4

    .line 327715
    const-string v5, "quickReplyCopyWritingEmotionConfig"

    .line 327716
    .line 327717
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v1

    .line 327721
    check-cast v1, Ljava/util/Map;

    .line 327722
    .line 327723
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327724
    .line 327725
    .line 327726
    :goto_0
    return-object v1
.end method
