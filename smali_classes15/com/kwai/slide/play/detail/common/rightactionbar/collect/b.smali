.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/collect/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/collect/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/b;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/b;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/b;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/collect/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 327680
    sget-object v0, Lilb/f0;->h:Lilb/f0$a;

    .line 327681
    .line 327682
    const-class v0, Lilb/f0;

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
    check-cast v1, Lilb/f0;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    new-instance v1, Lilb/f0;

    .line 327699
    .line 327700
    const v3, 0x7f11223d

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v6

    .line 327707
    const-string v3, "string(R.string.long_pre\u2026ollect_default_selection)"

    .line 327708
    .line 327709
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    const/4 v7, 0x0

    .line 327713
    const/4 v8, 0x0

    .line 327714
    const/4 v9, 0x1

    .line 327715
    const/4 v10, 0x0

    .line 327716
    const-string v4, ""

    .line 327717
    .line 327718
    const-string v5, ""

    .line 327719
    .line 327720
    move-object v3, v1

    .line 327721
    invoke-direct/range {v3 .. v10}, Lilb/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 327722
    .line 327723
    .line 327724
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327725
    .line 327726
    .line 327727
    :goto_0
    return-object v1
.end method
