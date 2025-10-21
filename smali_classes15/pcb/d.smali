.class public Lpcb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llcb/a;

.field public final synthetic c:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;Llcb/a;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lpcb/d;->c:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lpcb/d;->b:Llcb/a;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lpcb/d;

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
    iget-object v0, p0, Lpcb/d;->b:Llcb/a;

    .line 327692
    .line 327693
    instance-of v1, v0, Llcb/c;

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    iget-object v1, p0, Lpcb/d;->c:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 327698
    .line 327699
    check-cast v0, Llcb/c;

    .line 327700
    .line 327701
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->b(Llcb/c;)V

    .line 327702
    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    instance-of v1, v0, Llcb/b;

    .line 327706
    .line 327707
    if-eqz v1, :cond_2

    .line 327708
    .line 327709
    iget-object v1, p0, Lpcb/d;->c:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 327710
    .line 327711
    check-cast v0, Llcb/b;

    .line 327712
    .line 327713
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->c(Llcb/b;)V

    .line 327714
    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_2
    iget-object v1, p0, Lpcb/d;->c:Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;

    .line 327718
    .line 327719
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;->a(Llcb/a;)V

    .line 327720
    .line 327721
    .line 327722
    :goto_0
    return-void
.end method
