.class public final synthetic Lmnb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lmnb/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmnb/f;

    invoke-direct {v0}, Lmnb/f;-><init>()V

    sput-object v0, Lmnb/f;->b:Lmnb/f;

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
    sget-object v0, Lmnb/x;->a:Lmnb/x;

    .line 327681
    .line 327682
    const-class v0, Lmnb/x;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "86"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 327696
    .line 327697
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    goto :goto_2

    .line 327702
    :cond_0
    invoke-static {}, Lmnb/x;->K()I

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    const/4 v3, 0x2

    .line 327707
    if-eq v1, v3, :cond_2

    .line 327708
    .line 327709
    invoke-static {}, Lmnb/x;->K()I

    .line 327710
    .line 327711
    .line 327712
    move-result v1

    .line 327713
    const/4 v3, 0x3

    .line 327714
    if-ne v1, v3, :cond_1

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v1, 0x0

    .line 327718
    goto :goto_1

    .line 327719
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 327720
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327721
    .line 327722
    .line 327723
    move v0, v1

    .line 327724
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327725
    .line 327726
    .line 327727
    move-result-object v0

    .line 327728
    return-object v0
.end method
