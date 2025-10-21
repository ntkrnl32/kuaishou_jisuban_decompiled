.class public final Lpcb/g;
.super Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;
.source "kSourceFile"


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Lobb/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lobb/c;)V
    .locals 1

    .line 40501248
    const-string v0, "mApp"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "mProcessConfig"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0, p1}, Lcom/kwai/plugin/dva/install/remote/contractor/BaseRemoteContractor;-><init>(Landroid/content/Context;)V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Lpcb/g;->h:Landroid/content/Context;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Lpcb/g;->i:Lobb/c;

    .line 40501264
    .line 40501265
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 2

    .line 720896
    const-class v0, Lpcb/g;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lpcb/g;->h:Landroid/content/Context;

    .line 720916
    .line 720917
    invoke-static {v0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    const/4 v0, 0x0

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    iget-object v0, p0, Lpcb/g;->h:Landroid/content/Context;

    .line 720926
    .line 720927
    iget-object v1, p0, Lpcb/g;->i:Lobb/c;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Lobb/c;->b()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    invoke-static {v0, v1}, Lycb/i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    iget-object v1, p0, Lpcb/g;->h:Landroid/content/Context;

    .line 720938
    .line 720939
    invoke-static {v1}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v0

    .line 720947
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 3

    .line 327680
    const-class v0, Lpcb/g;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-virtual {p0}, Lpcb/g;->f()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    const-string v2, "IndependentRemoteContractor enableFastContract: "

    .line 327709
    .line 327710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v1

    .line 327720
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 327721
    .line 327722
    .line 327723
    return v0
.end method

.method public h()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lpcb/g;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Class;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "IndependentRemoteContractor remote service: "

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lpcb/g;->i:Lobb/c;

    .line 720922
    .line 720923
    invoke-virtual {v1}, Lobb/c;->c()Ljava/lang/Class;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v0, p0, Lpcb/g;->i:Lobb/c;

    .line 720942
    .line 720943
    invoke-virtual {v0}, Lobb/c;->c()Ljava/lang/Class;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    return-object v0
.end method
