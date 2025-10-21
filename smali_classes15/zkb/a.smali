.class public final synthetic Lzkb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzkb/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkb/a;

    invoke-direct {v0}, Lzkb/a;-><init>()V

    sput-object v0, Lzkb/a;->b:Lzkb/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 327680
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 327681
    .line 327682
    const-class v0, Lzkb/d;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "1"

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
    check-cast v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const-class v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 327699
    .line 327700
    invoke-static {v1}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    if-nez v1, :cond_1

    .line 327705
    .line 327706
    new-instance v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 327707
    .line 327708
    invoke-direct {v1}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    :goto_0
    return-object v1
.end method
