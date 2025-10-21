.class public final Latb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Latb/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Latb/o;

    invoke-direct {v0}, Latb/o;-><init>()V

    sput-object v0, Latb/o;->b:Latb/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Latb/o;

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
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iget-boolean v0, v0, Lrvb/c;->enable:Z

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    sget-object v0, Lyub/k;->o:Lyub/k$a;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lyub/k$a;->a()V

    .line 327704
    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    sget-object v0, Lyub/k;->o:Lyub/k$a;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lyub/k$a;->g()Ljava/io/File;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    invoke-static {v0}, Ldra/c;->a(Ljava/io/File;)V

    .line 327714
    .line 327715
    .line 327716
    :goto_0
    return-void
.end method
