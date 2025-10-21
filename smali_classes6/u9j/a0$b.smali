.class public final Lu9j/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu9j/a0;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;I)V
    .locals 0

    iput-object p1, p0, Lu9j/a0$b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput p2, p0, Lu9j/a0$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lu9j/a0$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lu9j/a0$b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcub/i;->b()Lcub/o;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    iget v1, p0, Lu9j/a0$b;->c:I

    .line 327708
    .line 327709
    invoke-interface {v0, v1}, Lcub/o;->r(I)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return-void
.end method
