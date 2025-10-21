.class public Lcgh/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAutoInit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "autoInit"
    .end annotation
.end field

.field public mLazyLoadSecondFragment:Z
    .annotation runtime Lxs/c;
        value = "lazyLoadSecondFragment"
    .end annotation
.end field

.field public mLazyLoadThirdFragment:Z
    .annotation runtime Lxs/c;
        value = "lazyLoadThirdFragment"
    .end annotation
.end field

.field public mManualInit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "manualInit"
    .end annotation
.end field

.field public mPreCreateSecondPlayerTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preCreateSecondPlayerTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcgh/k;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcgh/k;->mLazyLoadSecondFragment:Z

    .line 655376
    .line 655377
    const-string v1, "none"

    .line 655378
    .line 655379
    iput-object v1, p0, Lcgh/k;->mPreCreateSecondPlayerTime:Ljava/lang/String;

    .line 655380
    .line 655381
    const-string v1, "slideup"

    .line 655382
    .line 655383
    iput-object v1, p0, Lcgh/k;->mManualInit:Ljava/lang/String;

    .line 655384
    .line 655385
    const-string v1, "tti_low"

    .line 655386
    .line 655387
    iput-object v1, p0, Lcgh/k;->mAutoInit:Ljava/lang/String;

    .line 655388
    .line 655389
    iput-boolean v0, p0, Lcgh/k;->mLazyLoadThirdFragment:Z

    .line 655390
    .line 655391
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcgh/k;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "DelayDetailFragmentConfig{mLazyLoadSecondFragment="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-boolean v1, p0, Lcgh/k;->mLazyLoadSecondFragment:Z

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", mPreCreateSecondPlayerTime=\'"

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Lcgh/k;->mPreCreateSecondPlayerTime:Ljava/lang/String;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const/16 v1, 0x27

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    const-string v2, ", mManualInit=\'"

    .line 852014
    .line 852015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget-object v2, p0, Lcgh/k;->mManualInit:Ljava/lang/String;

    .line 852019
    .line 852020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    const-string v2, ", mAutoInit=\'"

    .line 852027
    .line 852028
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    iget-object v2, p0, Lcgh/k;->mAutoInit:Ljava/lang/String;

    .line 852032
    .line 852033
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    const-string v1, ", mLazyLoadThirdFragment="

    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    iget-boolean v1, p0, Lcgh/k;->mLazyLoadThirdFragment:Z

    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    const/16 v1, 0x7d

    .line 852050
    .line 852051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    return-object v0
.end method
