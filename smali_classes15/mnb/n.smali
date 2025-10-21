.class public final synthetic Lmnb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lmnb/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmnb/n;

    invoke-direct {v0}, Lmnb/n;-><init>()V

    sput-object v0, Lmnb/n;->b:Lmnb/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 327680
    sget-object v0, Lmnb/x;->a:Lmnb/x;

    .line 327681
    .line 327682
    const-class v0, Lmnb/x;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "94"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v3

    .line 327691
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v3, v4, :cond_0

    .line 327694
    .line 327695
    check-cast v3, Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v3

    .line 327702
    const-class v4, Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;

    .line 327703
    .line 327704
    new-instance v5, Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;

    .line 327705
    .line 327706
    const/4 v6, 0x3

    .line 327707
    const/4 v7, 0x0

    .line 327708
    invoke-direct {v5, v7, v7, v6, v1}, Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;-><init>(IIILrfk/u;)V

    .line 327709
    .line 327710
    .line 327711
    const-string v1, "followBackFriendExtensionConfig"

    .line 327712
    .line 327713
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v1

    .line 327717
    move-object v3, v1

    .line 327718
    check-cast v3, Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;

    .line 327719
    .line 327720
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327721
    .line 327722
    .line 327723
    :goto_0
    return-object v3
.end method
