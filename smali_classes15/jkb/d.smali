.class public final synthetic Ljkb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ljkb/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljkb/d;

    invoke-direct {v0}, Ljkb/d;-><init>()V

    sput-object v0, Ljkb/d;->b:Ljkb/d;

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
    sget-object v0, Ljkb/f;->a:Ljkb/f;

    .line 327681
    .line 327682
    const-class v0, Ljkb/f;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "6"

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
    check-cast v1, Ljava/lang/Integer;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    sget-object v1, Lme9/d;->n:Lme9/o$b;

    .line 327699
    .line 327700
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v3

    .line 327704
    const/4 v4, 0x0

    .line 327705
    const-string v5, "slidePlayPerfLoggerSampleSeed"

    .line 327706
    .line 327707
    invoke-interface {v3, v5, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327708
    .line 327709
    .line 327710
    move-result v3

    .line 327711
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v3

    .line 327715
    invoke-virtual {v1, v3}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v1

    .line 327719
    check-cast v1, Ljava/lang/Integer;

    .line 327720
    .line 327721
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327722
    .line 327723
    .line 327724
    :goto_0
    return-object v1
.end method
