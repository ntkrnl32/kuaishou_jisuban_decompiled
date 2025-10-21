.class public final synthetic Lbnb/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/m0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/m0;

    invoke-direct {v0}, Lbnb/m0;-><init>()V

    sput-object v0, Lbnb/m0;->b:Lbnb/m0;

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
    sget-object v0, Lbnb/p0;->a:Lbnb/p0;

    .line 327681
    .line 327682
    const-class v0, Lbnb/p0;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "50"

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
    check-cast v1, Ljava/lang/Number;

    .line 327696
    .line 327697
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    sget-object v1, Lbnb/n;->a:Lbnb/n;

    .line 327703
    .line 327704
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    sget-object v1, Lbnb/n;->l:Ljava/lang/String;

    .line 327708
    .line 327709
    const/4 v3, 0x0

    .line 327710
    invoke-static {v1, v3}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 327711
    .line 327712
    .line 327713
    move-result v1

    .line 327714
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    move v0, v1

    .line 327718
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    return-object v0
.end method
