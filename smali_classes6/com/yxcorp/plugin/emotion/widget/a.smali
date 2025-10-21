.class public final synthetic Lcom/yxcorp/plugin/emotion/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/emotion/widget/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/emotion/widget/a;

    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/widget/a;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/emotion/widget/a;->b:Lcom/yxcorp/plugin/emotion/widget/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    sget-object v0, Lcom/yxcorp/plugin/emotion/widget/b;->n:Lcom/yxcorp/plugin/emotion/widget/b$a;

    .line 327681
    .line 327682
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "27"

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
    check-cast v1, Ltek/q1;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    invoke-static {}, Lsvi/qf;->b()V

    .line 327699
    .line 327700
    .line 327701
    const v1, 0x7f120625

    .line 327702
    .line 327703
    .line 327704
    const v3, 0x7f115dbe

    .line 327705
    .line 327706
    .line 327707
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v3

    .line 327711
    const/4 v4, 0x1

    .line 327712
    invoke-static {v1, v3, v4}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 327713
    .line 327714
    .line 327715
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 327716
    .line 327717
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    :goto_0
    return-object v1
.end method
