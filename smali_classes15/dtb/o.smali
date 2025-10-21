.class public final Ldtb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ldtb/a;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ldtb/a;)V
    .locals 0

    iput-object p1, p0, Ldtb/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p2, p0, Ldtb/o;->c:Ljava/lang/String;

    iput-object p3, p0, Ldtb/o;->d:Ljava/lang/String;

    iput-object p4, p0, Ldtb/o;->e:Ldtb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Ldtb/o;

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
    iget-object v0, p0, Ldtb/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327692
    .line 327693
    const/4 v1, 0x3

    .line 327694
    new-array v1, v1, [Ljava/lang/Object;

    .line 327695
    .line 327696
    const/4 v2, 0x0

    .line 327697
    iget-object v3, p0, Ldtb/o;->c:Ljava/lang/String;

    .line 327698
    .line 327699
    aput-object v3, v1, v2

    .line 327700
    .line 327701
    const/4 v2, 0x1

    .line 327702
    aput-object v3, v1, v2

    .line 327703
    .line 327704
    const/4 v2, 0x2

    .line 327705
    iget-object v3, p0, Ldtb/o;->d:Ljava/lang/String;

    .line 327706
    .line 327707
    aput-object v3, v1, v2

    .line 327708
    .line 327709
    const-string/jumbo v2, "typeof %s === \'function\' && %s(%s)"

    .line 327710
    .line 327711
    .line 327712
    invoke-static {v2, v1}, Ltvb/k;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    iget-object v0, p0, Ldtb/o;->e:Ldtb/a;

    .line 327720
    .line 327721
    if-eqz v0, :cond_1

    .line 327722
    .line 327723
    invoke-virtual {v0}, Ldtb/a;->c()V

    .line 327724
    .line 327725
    .line 327726
    :cond_1
    return-void
.end method
