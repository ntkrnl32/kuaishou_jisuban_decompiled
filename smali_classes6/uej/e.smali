.class public final synthetic Luej/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luej/e;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 327680
    iget-object v1, p0, Luej/e;->b:Landroid/app/Activity;

    .line 327681
    .line 327682
    sget-object v10, Luej/a;->b:Luej/a;

    .line 327683
    .line 327684
    const v0, -0x660cda9c

    .line 327685
    .line 327686
    .line 327687
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    check-cast v0, Ljl8/b;

    .line 327692
    .line 327693
    const/4 v4, 0x0

    .line 327694
    const/4 v6, 0x0

    .line 327695
    const/4 v7, 0x0

    .line 327696
    const/4 v8, 0x0

    .line 327697
    const-string v2, ""

    .line 327698
    .line 327699
    const-string v3, ""

    .line 327700
    .line 327701
    const-string v5, ""

    .line 327702
    .line 327703
    move-object v9, v10

    .line 327704
    invoke-interface/range {v0 .. v9}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    invoke-interface {v0, v10}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method
