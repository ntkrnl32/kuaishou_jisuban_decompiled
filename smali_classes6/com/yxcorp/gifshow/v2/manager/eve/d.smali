.class public final synthetic Lcom/yxcorp/gifshow/v2/manager/eve/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/v2/manager/eve/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/v2/manager/eve/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/v2/manager/eve/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/d;->b:Lcom/yxcorp/gifshow/v2/manager/eve/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ltek/q1;

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327704
    .line 327705
    const-class v1, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 327706
    .line 327707
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    :goto_0
    return-object v0
.end method
