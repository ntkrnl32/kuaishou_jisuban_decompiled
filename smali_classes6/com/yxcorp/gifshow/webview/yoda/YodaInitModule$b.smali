.class public Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->h(Landroid/app/Application;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$b;->a:Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const v0, -0x6662675a

    .line 327700
    .line 327701
    .line 327702
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Law0/r;

    .line 327707
    .line 327708
    invoke-interface {v0}, Law0/r;->g2()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const v0, -0x6662675a

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Law0/r;

    .line 327703
    .line 327704
    invoke-interface {v0}, Law0/r;->getVersion()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method
