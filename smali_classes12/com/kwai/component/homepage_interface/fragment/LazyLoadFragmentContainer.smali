.class public Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public k:Z

.field public l:Lfek/b;

.field public m:Lfek/b;

.field public n:Z

.field public o:Z

.field public p:J

.field public q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

.field public final r:Lcom/yxcorp/gifshow/l0$b;

.field public final s:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;-><init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 524309
    .line 524310
    new-instance v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;

    .line 524311
    .line 524312
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;-><init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;)V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->r:Lcom/yxcorp/gifshow/l0$b;

    .line 524316
    .line 524317
    new-instance v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;

    .line 524318
    .line 524319
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;-><init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;)V

    .line 524320
    .line 524321
    .line 524322
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->s:Landroid/os/MessageQueue$IdleHandler;

    .line 524323
    .line 524324
    const-string v0, "LazyLoadFragContainer"

    .line 524325
    .line 524326
    const-string v1, "newInstance"

    .line 524327
    .line 524328
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;-><init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 17235989
    .line 17235990
    new-instance v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$a;-><init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->r:Lcom/yxcorp/gifshow/l0$b;

    .line 17235996
    .line 17235997
    new-instance v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;

    .line 17235998
    .line 17235999
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$b;-><init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->s:Landroid/os/MessageQueue$IdleHandler;

    .line 17236003
    .line 17236004
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236005
    .line 17236006
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v0, "newInstance: mActual="

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    const-string v0, "LazyLoadFragContainer"

    .line 17236026
    .line 17236027
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method


# virtual methods
.method public Ek()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "19"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0

    .line 131100
    :cond_1
    invoke-interface {v0}, Lkbg/o0;->Ek()I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public H()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 131084
    .line 131085
    .line 131086
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->n:Z

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    return-void
.end method

.method public Ln()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->Ln()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public U0()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 131084
    .line 131085
    .line 131086
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->n:Z

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 131093
    .line 131094
    .line 131095
    :cond_1
    return-void
.end method

.method public Y()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-interface {v0}, Lkbg/o0;->Y()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "21"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-interface {v0}, Lkbg/o0;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public getCategory()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0

    .line 131100
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public getPage()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0

    .line 131100
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "27"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0

    .line 131100
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "25"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "24"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "26"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    if-eqz p1, :cond_1

    .line 17104915
    .line 17104916
    const-string v0, "key_disable_launch_load"

    .line 17104917
    .line 17104918
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p1

    .line 17104922
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->k:Z

    .line 17104923
    .line 17104924
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "onCreateView: mActual="

    .line 51118105
    .line 51118106
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118110
    .line 51118111
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    .line 51118114
    const-string v0, ", arguments="

    .line 51118115
    .line 51118116
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v0

    .line 51118123
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p3

    .line 51118130
    const-string v0, "LazyLoadFragContainer"

    .line 51118131
    .line 51118132
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-wide v0

    .line 51118139
    iput-wide v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->p:J

    .line 51118140
    .line 51118141
    iget-object p3, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118142
    .line 51118143
    if-eqz p3, :cond_1

    .line 51118144
    .line 51118145
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 51118146
    .line 51118147
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p3

    .line 51118151
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p3

    .line 51118155
    iput-object p3, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->a:Ljava/lang/String;

    .line 51118156
    .line 51118157
    :cond_1
    const p3, 0x7f0c03db

    .line 51118158
    .line 51118159
    .line 51118160
    const/4 v0, 0x0

    .line 51118161
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->l:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->m:Lfek/b;

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524310
    .line 524311
    .line 524312
    const v0, -0x500d8a20

    .line 524313
    .line 524314
    .line 524315
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 524320
    .line 524321
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->r:Lcom/yxcorp/gifshow/l0$b;

    .line 524322
    .line 524323
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->e1(Lcom/yxcorp/gifshow/l0$b;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524327
    .line 524328
    .line 524329
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->s:Landroid/os/MessageQueue$IdleHandler;

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 36175873
    .line 36175874
    const-string v1, "6"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36175884
    .line 36175885
    .line 36175886
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175887
    .line 36175888
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175889
    .line 36175890
    .line 36175891
    const-string p2, "onViewCreated: select="

    .line 36175892
    .line 36175893
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175894
    .line 36175895
    .line 36175896
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 36175897
    .line 36175898
    .line 36175899
    move-result p2

    .line 36175900
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36175901
    .line 36175902
    .line 36175903
    const-string p2, ", mActual="

    .line 36175904
    .line 36175905
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175906
    .line 36175907
    .line 36175908
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36175909
    .line 36175910
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175911
    .line 36175912
    .line 36175913
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object p1

    .line 36175917
    const-string p2, "LazyLoadFragContainer"

    .line 36175918
    .line 36175919
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175920
    .line 36175921
    .line 36175922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 36175923
    .line 36175924
    .line 36175925
    move-result p1

    .line 36175926
    if-eqz p1, :cond_1

    .line 36175927
    .line 36175928
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 36175929
    .line 36175930
    const-string p2, "realtime"

    .line 36175931
    .line 36175932
    iput-object p2, p1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->b:Ljava/lang/String;

    .line 36175933
    .line 36175934
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->po()V

    .line 36175935
    .line 36175936
    .line 36175937
    goto :goto_0

    .line 36175938
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p1

    .line 36175942
    new-instance p2, Lpr7/b;

    .line 36175943
    .line 36175944
    invoke-direct {p2, p0}, Lpr7/b;-><init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;)V

    .line 36175945
    .line 36175946
    .line 36175947
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object v0

    .line 36175951
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object p1

    .line 36175955
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->l:Lfek/b;

    .line 36175956
    .line 36175957
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->n:Z

    .line 36175958
    .line 36175959
    if-nez p1, :cond_2

    .line 36175960
    .line 36175961
    iget-boolean p1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->k:Z

    .line 36175962
    .line 36175963
    if-nez p1, :cond_2

    .line 36175964
    .line 36175965
    const p1, -0x500d8a20

    .line 36175966
    .line 36175967
    .line 36175968
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object p1

    .line 36175972
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 36175973
    .line 36175974
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->r:Lcom/yxcorp/gifshow/l0$b;

    .line 36175975
    .line 36175976
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/l0;->T2(Lcom/yxcorp/gifshow/l0$b;)V

    .line 36175977
    .line 36175978
    .line 36175979
    :cond_2
    return-void
.end method

.method public oo()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "31"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->l:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    const v0, -0x500d8a20

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->r:Lcom/yxcorp/gifshow/l0$b;

    .line 524314
    .line 524315
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->e1(Lcom/yxcorp/gifshow/l0$b;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524319
    .line 524320
    .line 524321
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->s:Landroid/os/MessageQueue$IdleHandler;

    .line 524326
    .line 524327
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 524328
    .line 524329
    .line 524330
    return-void
.end method

.method public pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {p0}, Lkbg/n0;->b(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-interface {v0}, Lkbg/o0;->pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {p0}, Lkbg/n0;->d(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-interface {v0}, Lkbg/o0;->pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public po()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 2359297
    .line 2359298
    const-string v1, "30"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    const-string v1, "replaceActualFragment: "

    .line 2359313
    .line 2359314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359315
    .line 2359316
    .line 2359317
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359318
    .line 2359319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v0

    .line 2359326
    const-string v1, "LazyLoadFragContainer"

    .line 2359327
    .line 2359328
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359332
    .line 2359333
    if-nez v0, :cond_1

    .line 2359334
    .line 2359335
    return-void

    .line 2359336
    :cond_1
    const/4 v1, 0x1

    .line 2359337
    iput-boolean v1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->n:Z

    .line 2359338
    .line 2359339
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v1

    .line 2359343
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 2359344
    .line 2359345
    .line 2359346
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359347
    .line 2359348
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 2359349
    .line 2359350
    if-eqz v1, :cond_3

    .line 2359351
    .line 2359352
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v0

    .line 2359356
    if-nez v0, :cond_2

    .line 2359357
    .line 2359358
    new-instance v0, Landroid/os/Bundle;

    .line 2359359
    .line 2359360
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2359361
    .line 2359362
    .line 2359363
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-wide v1

    .line 2359367
    const-string v3, "userIntentTimestamp"

    .line 2359368
    .line 2359369
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2359370
    .line 2359371
    .line 2359372
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359373
    .line 2359374
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2359375
    .line 2359376
    .line 2359377
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v0

    .line 2359381
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v0

    .line 2359385
    const v1, 0x7f09071c

    .line 2359386
    .line 2359387
    .line 2359388
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359389
    .line 2359390
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 2359391
    .line 2359392
    .line 2359393
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 2359394
    .line 2359395
    .line 2359396
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 2359397
    .line 2359398
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-wide v1

    .line 2359402
    iget-wide v3, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->p:J

    .line 2359403
    .line 2359404
    sub-long/2addr v1, v3

    .line 2359405
    iput-wide v1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->c:J

    .line 2359406
    .line 2359407
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359408
    .line 2359409
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v0

    .line 2359413
    new-instance v1, Lpr7/c;

    .line 2359414
    .line 2359415
    invoke-direct {v1, p0}, Lpr7/c;-><init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;)V

    .line 2359416
    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v0

    .line 2359422
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->m:Lfek/b;

    .line 2359423
    .line 2359424
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 5

    .line 17956864
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17956876
    .line 17956877
    .line 17956878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956879
    .line 17956880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956881
    .line 17956882
    .line 17956883
    const-string v1, "setArguments: "

    .line 17956884
    .line 17956885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956889
    .line 17956890
    .line 17956891
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v0

    .line 17956895
    const-string v1, "LazyLoadFragContainer"

    .line 17956896
    .line 17956897
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956898
    .line 17956899
    .line 17956900
    if-eqz p1, :cond_2

    .line 17956901
    .line 17956902
    const-string v0, "key_fragment_class"

    .line 17956903
    .line 17956904
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object v2

    .line 17956908
    if-eqz v2, :cond_2

    .line 17956909
    .line 17956910
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 17956911
    .line 17956912
    .line 17956913
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956914
    .line 17956915
    if-nez v0, :cond_2

    .line 17956916
    .line 17956917
    const-string v0, "createActualFragment error"

    .line 17956918
    .line 17956919
    const-class v3, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 17956920
    .line 17956921
    const-string v4, "29"

    .line 17956922
    .line 17956923
    invoke-static {v2, p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956924
    .line 17956925
    .line 17956926
    move-result v3

    .line 17956927
    if-eqz v3, :cond_1

    .line 17956928
    .line 17956929
    goto :goto_0

    .line 17956930
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17956931
    .line 17956932
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956933
    .line 17956934
    .line 17956935
    const-string v4, "createActualFragment: "

    .line 17956936
    .line 17956937
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956938
    .line 17956939
    .line 17956940
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956941
    .line 17956942
    .line 17956943
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956944
    .line 17956945
    .line 17956946
    move-result-object v3

    .line 17956947
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956948
    .line 17956949
    .line 17956950
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17956951
    .line 17956952
    .line 17956953
    move-result-object v3

    .line 17956954
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17956955
    .line 17956956
    .line 17956957
    move-result-object v3

    .line 17956958
    invoke-static {v3, v2}, Landroidx/fragment/app/b;->d(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 17956959
    .line 17956960
    .line 17956961
    move-result-object v2

    .line 17956962
    const/4 v3, 0x0

    .line 17956963
    new-array v4, v3, [Ljava/lang/Class;

    .line 17956964
    .line 17956965
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17956966
    .line 17956967
    .line 17956968
    move-result-object v2

    .line 17956969
    new-array v3, v3, [Ljava/lang/Object;

    .line 17956970
    .line 17956971
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956972
    .line 17956973
    .line 17956974
    move-result-object v2

    .line 17956975
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956976
    .line 17956977
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956978
    .line 17956979
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17956980
    .line 17956981
    .line 17956982
    move-result-object v2

    .line 17956983
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17956984
    .line 17956985
    .line 17956986
    move-result-object v2

    .line 17956987
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17956988
    .line 17956989
    .line 17956990
    goto :goto_0

    .line 17956991
    :catchall_0
    move-exception v2

    .line 17956992
    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17956993
    .line 17956994
    .line 17956995
    goto :goto_0

    .line 17956996
    :catch_0
    move-exception v2

    .line 17956997
    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17956998
    .line 17956999
    .line 17957000
    goto :goto_0

    .line 17957001
    :catch_1
    move-exception v2

    .line 17957002
    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17957003
    .line 17957004
    .line 17957005
    goto :goto_0

    .line 17957006
    :catch_2
    move-exception v2

    .line 17957007
    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17957008
    .line 17957009
    .line 17957010
    goto :goto_0

    .line 17957011
    :catch_3
    move-exception v2

    .line 17957012
    invoke-static {v1, v0, v2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17957013
    .line 17957014
    .line 17957015
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17957016
    .line 17957017
    if-eqz v0, :cond_5

    .line 17957018
    .line 17957019
    new-instance v0, Landroid/os/Bundle;

    .line 17957020
    .line 17957021
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17957022
    .line 17957023
    .line 17957024
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17957025
    .line 17957026
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17957027
    .line 17957028
    .line 17957029
    move-result-object v1

    .line 17957030
    if-eqz v1, :cond_3

    .line 17957031
    .line 17957032
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17957033
    .line 17957034
    .line 17957035
    :cond_3
    if-eqz p1, :cond_4

    .line 17957036
    .line 17957037
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17957038
    .line 17957039
    .line 17957040
    :cond_4
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17957041
    .line 17957042
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17957043
    .line 17957044
    .line 17957045
    :cond_5
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->n:Z

    .line 17104911
    .line 17104912
    if-eqz v0, :cond_1

    .line 17104913
    .line 17104914
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104915
    .line 17104916
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    return-void
.end method

.method public yl()Landroid/app/Activity;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 131073
    .line 131074
    const-string v1, "22"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/app/Activity;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    invoke-static {p0}, Lkbg/n0;->f(Lkbg/o0;)Landroid/app/Activity;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0

    .line 131096
    :cond_1
    invoke-interface {v0}, Lkbg/o0;->yl()Landroid/app/Activity;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method
