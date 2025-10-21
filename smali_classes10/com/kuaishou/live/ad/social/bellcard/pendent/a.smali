.class public abstract Lcom/kuaishou/live/ad/social/bellcard/pendent/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/social/bellcard/pendent/a$a;
    }
.end annotation


# static fields
.field public static final X:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$a;


# instance fields
.field public A:Ldg8/c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public B:La1e/b;

.field public C:Lcom/kuaishou/live/ad/social/e0;

.field public D:Z

.field public E:Z

.field public F:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

.field public G:Lff1/o;

.field public H:Laka/c;

.field public I:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public J:Z

.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public final M:Ljava/lang/String;

.field public final N:Ljava/lang/String;

.field public O:Z

.field public P:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;

.field public final Q:Z

.field public final R:Lng8/c;

.field public final S:Lef1/g;

.field public final T:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;

.field public final U:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/SCActionSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Ltek/u;

.field public final W:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;

.field public t:Lcg8/b;

.field public u:J

.field public v:J

.field public w:Lpf8/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public x:Llh8/a;

.field public y:Lil5/i;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public z:Llg8/g;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->X:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->K:Ljava/util/Map;

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v1, "TAG_SHOW_BELL"

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->M:Ljava/lang/String;

    .line 720939
    .line 720940
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    const-string v1, "TAG_HIDE_BELL"

    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 720951
    .line 720952
    .line 720953
    move-result v1

    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->N:Ljava/lang/String;

    .line 720962
    .line 720963
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    const/4 v1, 0x0

    .line 720968
    const-string v2, "disableBellExperimentalDiversion"

    .line 720969
    .line 720970
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    xor-int/lit8 v0, v0, 0x1

    .line 720975
    .line 720976
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Q:Z

    .line 720977
    .line 720978
    new-instance v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$k;

    .line 720979
    .line 720980
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$k;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 720981
    .line 720982
    .line 720983
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->R:Lng8/c;

    .line 720984
    .line 720985
    new-instance v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;

    .line 720986
    .line 720987
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$g;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 720988
    .line 720989
    .line 720990
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->S:Lef1/g;

    .line 720991
    .line 720992
    new-instance v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;

    .line 720993
    .line 720994
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 720995
    .line 720996
    .line 720997
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->T:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;

    .line 720998
    .line 720999
    new-instance v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$f;

    .line 721000
    .line 721001
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$f;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 721002
    .line 721003
    .line 721004
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->U:Lo25/g;

    .line 721005
    .line 721006
    new-instance v0, Lff1/a;

    .line 721007
    .line 721008
    invoke-direct {v0, p0}, Lff1/a;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 721009
    .line 721010
    .line 721011
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->V:Ltek/u;

    .line 721016
    .line 721017
    new-instance v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;

    .line 721018
    .line 721019
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 721020
    .line 721021
    .line 721022
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->W:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;

    .line 721023
    .line 721024
    return-void
.end method

.method private final Qe()J
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 393217
    .line 393218
    const-string v1, "30"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    const v0, 0x3b1f7b44

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 393243
    .line 393244
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    if-nez v0, :cond_1

    .line 393249
    .line 393250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393256
    .line 393257
    .line 393258
    move-result-wide v0

    .line 393259
    :goto_0
    return-wide v0
.end method

.method public static synthetic gf(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;ZILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p3, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "24"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p3

    .line 67764251
    if-eqz p3, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/4 p3, 0x1

    .line 67764255
    and-int/2addr p2, p3

    .line 67764256
    if-eqz p2, :cond_1

    .line 67764257
    .line 67764258
    const/4 p1, 0x1

    .line 67764259
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ff(Z)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 720897
    .line 720898
    const-string v1, "22"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x0

    .line 720908
    new-array v1, v0, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v2, "BaseLiveRightPendentPresenter"

    .line 720911
    .line 720912
    const-string v3, "onUnbind"

    .line 720913
    .line 720914
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    const-string v2, "enableBellShowAdapterLiveNonSlide"

    .line 720922
    .line 720923
    const/4 v3, 0x1

    .line 720924
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v1

    .line 720928
    if-eqz v1, :cond_3

    .line 720929
    .line 720930
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->x:Llh8/a;

    .line 720931
    .line 720932
    if-eqz v1, :cond_1

    .line 720933
    .line 720934
    invoke-interface {v1}, Llh8/a;->D()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    if-ne v1, v3, :cond_1

    .line 720939
    .line 720940
    const/4 v1, 0x1

    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    const/4 v1, 0x0

    .line 720943
    :goto_0
    if-nez v1, :cond_3

    .line 720944
    .line 720945
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->L:Z

    .line 720946
    .line 720947
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->D:Z

    .line 720948
    .line 720949
    if-eqz v1, :cond_2

    .line 720950
    .line 720951
    const/4 v1, 0x0

    .line 720952
    invoke-static {p0, v0, v3, v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->gf(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;ZILjava/lang/Object;)V

    .line 720953
    .line 720954
    .line 720955
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->mf(Z)V

    .line 720956
    .line 720957
    .line 720958
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->C:Lcom/kuaishou/live/ad/social/e0;

    .line 720959
    .line 720960
    if-eqz v1, :cond_3

    .line 720961
    .line 720962
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->S:Lef1/g;

    .line 720963
    .line 720964
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/ad/social/e0;->h(Lef1/g;)V

    .line 720965
    .line 720966
    .line 720967
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->M:Ljava/lang/String;

    .line 720968
    .line 720969
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 720970
    .line 720971
    .line 720972
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->N:Ljava/lang/String;

    .line 720973
    .line 720974
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 720975
    .line 720976
    .line 720977
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->J:Z

    .line 720978
    .line 720979
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->w:Lpf8/b;

    .line 720980
    .line 720981
    if-eqz v0, :cond_4

    .line 720982
    .line 720983
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    if-eqz v0, :cond_4

    .line 720988
    .line 720989
    const/16 v1, 0x281

    .line 720990
    .line 720991
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->T:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;

    .line 720992
    .line 720993
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 720994
    .line 720995
    .line 720996
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->lf()V

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ff(Z)V

    .line 721000
    .line 721001
    .line 721002
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->N:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->M:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public abstract Ke(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;)Z
.end method

.method public abstract Le()Z
.end method

.method public abstract Me(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;)Z
.end method

.method public final Ne(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;)V
    .locals 13

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 34734083
    .line 34734084
    const-string v2, "18"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v2

    .line 34734090
    if-eqz v2, :cond_0

    .line 34734091
    .line 34734092
    return-void

    .line 34734093
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34734094
    .line 34734095
    .line 34734096
    move-result-object v7

    .line 34734097
    if-nez v7, :cond_1

    .line 34734098
    .line 34734099
    return-void

    .line 34734100
    :cond_1
    iget-object v5, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->w:Lpf8/b;

    .line 34734101
    .line 34734102
    if-nez v5, :cond_2

    .line 34734103
    .line 34734104
    return-void

    .line 34734105
    :cond_2
    invoke-static {v7}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 34734106
    .line 34734107
    .line 34734108
    move-result v2

    .line 34734109
    const/4 v11, 0x0

    .line 34734110
    if-eqz v2, :cond_3

    .line 34734111
    .line 34734112
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34734113
    .line 34734114
    .line 34734115
    move-result-object v2

    .line 34734116
    if-eqz v2, :cond_3

    .line 34734117
    .line 34734118
    const/4 v2, 0x1

    .line 34734119
    goto :goto_0

    .line 34734120
    :cond_3
    const/4 v2, 0x0

    .line 34734121
    :goto_0
    const-string v3, "4"

    .line 34734122
    .line 34734123
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object v3

    .line 34734127
    if-eq v3, v0, :cond_4

    .line 34734128
    .line 34734129
    check-cast v3, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 34734130
    .line 34734131
    goto :goto_1

    .line 34734132
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ve()La1e/b;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object v3

    .line 34734136
    invoke-interface {v3}, La1e/b;->zD()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 34734137
    .line 34734138
    .line 34734139
    move-result-object v3

    .line 34734140
    :goto_1
    move-object v6, v3

    .line 34734141
    new-array v3, v11, [Ljava/lang/Object;

    .line 34734142
    .line 34734143
    const-string v12, "BaseLiveRightPendentPresenter"

    .line 34734144
    .line 34734145
    const-string v4, "createPendentViewAndShow"

    .line 34734146
    .line 34734147
    invoke-static {v12, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734148
    .line 34734149
    .line 34734150
    if-eqz v2, :cond_f

    .line 34734151
    .line 34734152
    if-eqz v6, :cond_f

    .line 34734153
    .line 34734154
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ve()La1e/b;

    .line 34734155
    .line 34734156
    .line 34734157
    move-result-object v2

    .line 34734158
    invoke-interface {v2}, La1e/b;->kf()Z

    .line 34734159
    .line 34734160
    .line 34734161
    move-result v2

    .line 34734162
    if-nez v2, :cond_5

    .line 34734163
    .line 34734164
    goto/16 :goto_5

    .line 34734165
    .line 34734166
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Le()Z

    .line 34734167
    .line 34734168
    .line 34734169
    move-result v2

    .line 34734170
    if-eqz v2, :cond_6

    .line 34734171
    .line 34734172
    new-array p1, v11, [Ljava/lang/Object;

    .line 34734173
    .line 34734174
    const-string p2, "createPendentViewAndShow mBellBottomBar invisible"

    .line 34734175
    .line 34734176
    invoke-static {v12, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734177
    .line 34734178
    .line 34734179
    return-void

    .line 34734180
    :cond_6
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->af(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;)Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v2

    .line 34734184
    if-eqz p2, :cond_7

    .line 34734185
    .line 34734186
    iget-object p2, p2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 34734187
    .line 34734188
    if-eqz p2, :cond_7

    .line 34734189
    .line 34734190
    iget-wide v3, p2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 34734191
    .line 34734192
    goto :goto_2

    .line 34734193
    :cond_7
    const-wide/16 v3, 0x0

    .line 34734194
    .line 34734195
    :goto_2
    iput-wide v3, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->v:J

    .line 34734196
    .line 34734197
    iget-boolean p2, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Q:Z

    .line 34734198
    .line 34734199
    if-nez p2, :cond_8

    .line 34734200
    .line 34734201
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->F:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 34734202
    .line 34734203
    :cond_8
    iget-boolean p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->D:Z

    .line 34734204
    .line 34734205
    if-eqz p1, :cond_9

    .line 34734206
    .line 34734207
    invoke-virtual {p0, v11}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ff(Z)V

    .line 34734208
    .line 34734209
    .line 34734210
    :cond_9
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->G:Lff1/o;

    .line 34734211
    .line 34734212
    if-eqz p1, :cond_a

    .line 34734213
    .line 34734214
    invoke-interface {p1}, Lff1/o;->destroy()V

    .line 34734215
    .line 34734216
    .line 34734217
    :cond_a
    new-instance v3, Lff1/r;

    .line 34734218
    .line 34734219
    invoke-direct {v3}, Lff1/r;-><init>()V

    .line 34734220
    .line 34734221
    .line 34734222
    iput-object v3, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->G:Lff1/o;

    .line 34734223
    .line 34734224
    iget-object v4, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->I:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34734225
    .line 34734226
    const-string p1, "7"

    .line 34734227
    .line 34734228
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object p1

    .line 34734232
    if-eq p1, v0, :cond_b

    .line 34734233
    .line 34734234
    goto :goto_3

    .line 34734235
    :cond_b
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->V:Ltek/u;

    .line 34734236
    .line 34734237
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object p1

    .line 34734241
    :goto_3
    check-cast p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$j;

    .line 34734242
    .line 34734243
    move-object v8, p1

    .line 34734244
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ve()La1e/b;

    .line 34734245
    .line 34734246
    .line 34734247
    move-result-object v9

    .line 34734248
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ke(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;)Z

    .line 34734249
    .line 34734250
    .line 34734251
    move-result v10

    .line 34734252
    invoke-interface/range {v3 .. v10}, Lff1/o;->d(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lpf8/b;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;Landroid/app/Activity;Lff1/o$a;La1e/b;Z)V

    .line 34734253
    .line 34734254
    .line 34734255
    if-eqz v2, :cond_e

    .line 34734256
    .line 34734257
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734258
    .line 34734259
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734260
    .line 34734261
    .line 34734262
    const-string p2, "createPendentViewAndShow mHasHandleAdUrlEventStart: "

    .line 34734263
    .line 34734264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734265
    .line 34734266
    .line 34734267
    iget-boolean p2, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->J:Z

    .line 34734268
    .line 34734269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734270
    .line 34734271
    .line 34734272
    const-string p2, ",permanentDisplay:"

    .line 34734273
    .line 34734274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734275
    .line 34734276
    .line 34734277
    iget-boolean p2, v2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->permanentDisplay:Z

    .line 34734278
    .line 34734279
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734280
    .line 34734281
    .line 34734282
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object p1

    .line 34734286
    new-array p2, v11, [Ljava/lang/Object;

    .line 34734287
    .line 34734288
    invoke-static {v12, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734289
    .line 34734290
    .line 34734291
    iget-boolean p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->J:Z

    .line 34734292
    .line 34734293
    if-nez p1, :cond_e

    .line 34734294
    .line 34734295
    iget-boolean p1, v2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->permanentDisplay:Z

    .line 34734296
    .line 34734297
    if-nez p1, :cond_e

    .line 34734298
    .line 34734299
    const-string p1, "19"

    .line 34734300
    .line 34734301
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734302
    .line 34734303
    .line 34734304
    move-result-object p1

    .line 34734305
    if-eq p1, v0, :cond_c

    .line 34734306
    .line 34734307
    check-cast p1, Ljava/lang/Number;

    .line 34734308
    .line 34734309
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34734310
    .line 34734311
    .line 34734312
    move-result-wide p1

    .line 34734313
    goto :goto_4

    .line 34734314
    :cond_c
    iget p1, v2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayModel:I

    .line 34734315
    .line 34734316
    const/4 p2, 0x2

    .line 34734317
    if-ne p1, p2, :cond_d

    .line 34734318
    .line 34734319
    iget-wide p1, v2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->duration:J

    .line 34734320
    .line 34734321
    goto :goto_4

    .line 34734322
    :cond_d
    iget-wide p1, v2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayStartTime:J

    .line 34734323
    .line 34734324
    iget-wide v0, v2, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->duration:J

    .line 34734325
    .line 34734326
    add-long/2addr p1, v0

    .line 34734327
    invoke-direct {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Qe()J

    .line 34734328
    .line 34734329
    .line 34734330
    move-result-wide v0

    .line 34734331
    sub-long/2addr p1, v0

    .line 34734332
    :goto_4
    new-instance v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$b;

    .line 34734333
    .line 34734334
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$b;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 34734335
    .line 34734336
    .line 34734337
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->N:Ljava/lang/String;

    .line 34734338
    .line 34734339
    invoke-static {v0, v1, p1, p2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34734340
    .line 34734341
    .line 34734342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734345
    .line 34734346
    .line 34734347
    const-string v1, "createPendentViewAndShow duration: "

    .line 34734348
    .line 34734349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    .line 34734352
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734353
    .line 34734354
    .line 34734355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-object p1

    .line 34734359
    new-array p2, v11, [Ljava/lang/Object;

    .line 34734360
    .line 34734361
    invoke-static {v12, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734362
    .line 34734363
    .line 34734364
    :cond_e
    return-void

    .line 34734365
    :cond_f
    :goto_5
    new-array p1, v11, [Ljava/lang/Object;

    .line 34734366
    .line 34734367
    const-string p2, "createPendentViewAndShow data invalid"

    .line 34734368
    .line 34734369
    invoke-static {v12, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734370
    .line 34734371
    .line 34734372
    return-void
.end method

.method public final Oe(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973825
    .line 16973826
    const-string v1, "28"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "eventKey"

    .line 16973845
    .line 16973846
    const-string v2, "adRightBottomWidgetMessage"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-string v1, "event"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    const-string v0, "eventParam.toString()"

    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-object p1
.end method

.method public Re()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Se()Lcom/kuaishou/live/ad/social/e0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->C:Lcom/kuaishou/live/ad/social/e0;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ve()La1e/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, La1e/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->B:La1e/b;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mConversionTaskService"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final We()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Q:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Xe()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->O:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Ye()Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->F:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract af(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;)Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;
.end method

.method public be()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 720897
    .line 720898
    const-string v1, "20"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "LIVE_BASIC_CONTEXT"

    .line 720908
    .line 720909
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    check-cast v1, Lpf8/b;

    .line 720914
    .line 720915
    iput-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->w:Lpf8/b;

    .line 720916
    .line 720917
    const-string v1, "LIVE_PHOTO"

    .line 720918
    .line 720919
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 720924
    .line 720925
    iput-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->I:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 720926
    .line 720927
    const-string v1, "LIVE_PLAY_CALLER_CONTEXT"

    .line 720928
    .line 720929
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Llh8/a;

    .line 720934
    .line 720935
    iput-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->x:Llh8/a;

    .line 720936
    .line 720937
    const-class v1, Ldg8/c;

    .line 720938
    .line 720939
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Ldg8/c;

    .line 720944
    .line 720945
    iput-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->A:Ldg8/c;

    .line 720946
    .line 720947
    const-string v1, "LIVE_SERVICE_MANAGER"

    .line 720948
    .line 720949
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    check-cast v1, Lil5/i;

    .line 720954
    .line 720955
    iput-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->y:Lil5/i;

    .line 720956
    .line 720957
    const-string v1, "LIVE_BOTTOM_CONVERSION_TASK_BOTTOM_BELL_BAR"

    .line 720958
    .line 720959
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    check-cast v1, Lcom/kuaishou/live/ad/social/e0;

    .line 720964
    .line 720965
    iput-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->C:Lcom/kuaishou/live/ad/social/e0;

    .line 720966
    .line 720967
    const-string v1, "LIVE_ROUTER_SERVICE"

    .line 720968
    .line 720969
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    check-cast v1, Llg8/g;

    .line 720974
    .line 720975
    iput-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->z:Llg8/g;

    .line 720976
    .line 720977
    const-class v1, La1e/b;

    .line 720978
    .line 720979
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    const-string v2, "inject(LiveAdConversionTaskService::class.java)"

    .line 720984
    .line 720985
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    check-cast v1, La1e/b;

    .line 720989
    .line 720990
    const-string v2, "3"

    .line 720991
    .line 720992
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v0

    .line 720996
    if-eqz v0, :cond_1

    .line 720997
    .line 720998
    goto :goto_0

    .line 720999
    :cond_1
    const-string v0, "<set-?>"

    .line 721000
    .line 721001
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    iput-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->B:La1e/b;

    .line 721005
    .line 721006
    :goto_0
    const-class v0, Laka/c;

    .line 721007
    .line 721008
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    check-cast v0, Laka/c;

    .line 721013
    .line 721014
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->H:Laka/c;

    .line 721015
    .line 721016
    const-class v0, Lcg8/b;

    .line 721017
    .line 721018
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    check-cast v0, Lcg8/b;

    .line 721023
    .line 721024
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->t:Lcg8/b;

    .line 721025
    .line 721026
    return-void
.end method

.method public final bf()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->M:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract cf()Ljava/lang/String;
.end method

.method public df(I)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "handleCardClickToH5: mSlideShow: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->L:Z

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const-string v2, "BaseLiveRightPendentPresenter"

    .line 16973858
    .line 16973859
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->L:Z

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ve()La1e/b;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    iget-wide v2, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->u:J

    .line 16973871
    .line 16973872
    const/4 v5, 0x0

    .line 16973873
    const/4 v6, 0x0

    .line 16973874
    move v4, p1

    .line 16973875
    invoke-interface/range {v1 .. v6}, La1e/b;->Bb(JILj2/a;Z)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    return-void
.end method

.method public final ef(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;Z)V
    .locals 16

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 34734087
    .line 34734088
    const-string v4, "6"

    .line 34734089
    .line 34734090
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v3

    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v3, "signal"

    .line 34734098
    .line 34734099
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    iget-object v3, v1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;->payloadType:Ljava/lang/String;

    .line 34734103
    .line 34734104
    const-string v4, "COMMERCE_LiveAdSocialConversionState"

    .line 34734105
    .line 34734106
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734107
    .line 34734108
    .line 34734109
    move-result v3

    .line 34734110
    if-nez v3, :cond_1

    .line 34734111
    .line 34734112
    return-void

    .line 34734113
    :cond_1
    invoke-static {v4, v1}, Lif1/j;->b(Ljava/lang/String;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)Ljava/lang/Object;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object v3

    .line 34734117
    const-string v4, "unpack<LiveAdSocialMessa\u2026ION_STATE, signal\n      )"

    .line 34734118
    .line 34734119
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734120
    .line 34734121
    .line 34734122
    check-cast v3, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;

    .line 34734123
    .line 34734124
    invoke-virtual {v0, v3}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->af(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;)Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;

    .line 34734125
    .line 34734126
    .line 34734127
    move-result-object v4

    .line 34734128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734129
    .line 34734130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734131
    .line 34734132
    .line 34734133
    const-string v6, "version:"

    .line 34734134
    .line 34734135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734136
    .line 34734137
    .line 34734138
    iget-object v7, v3, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 34734139
    .line 34734140
    iget-wide v7, v7, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 34734141
    .line 34734142
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734143
    .line 34734144
    .line 34734145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734146
    .line 34734147
    .line 34734148
    move-result-object v5

    .line 34734149
    const/4 v7, 0x0

    .line 34734150
    new-array v8, v7, [Ljava/lang/Object;

    .line 34734151
    .line 34734152
    const-string v9, "BaseLiveRightPendentPresenter"

    .line 34734153
    .line 34734154
    invoke-static {v9, v5, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734155
    .line 34734156
    .line 34734157
    if-eqz v4, :cond_d

    .line 34734158
    .line 34734159
    iget-boolean v5, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayCard:Z

    .line 34734160
    .line 34734161
    if-nez v5, :cond_2

    .line 34734162
    .line 34734163
    goto/16 :goto_6

    .line 34734164
    .line 34734165
    :cond_2
    iget-object v5, v3, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 34734166
    .line 34734167
    if-eqz v5, :cond_3

    .line 34734168
    .line 34734169
    iget-wide v12, v5, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 34734170
    .line 34734171
    goto :goto_0

    .line 34734172
    :cond_3
    const-wide/16 v12, 0x0

    .line 34734173
    .line 34734174
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734175
    .line 34734176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734177
    .line 34734178
    .line 34734179
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734180
    .line 34734181
    .line 34734182
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734183
    .line 34734184
    .line 34734185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734186
    .line 34734187
    .line 34734188
    move-result-object v5

    .line 34734189
    new-array v6, v7, [Ljava/lang/Object;

    .line 34734190
    .line 34734191
    invoke-static {v9, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734192
    .line 34734193
    .line 34734194
    iget-wide v5, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->v:J

    .line 34734195
    .line 34734196
    cmp-long v8, v5, v12

    .line 34734197
    .line 34734198
    if-gez v8, :cond_4

    .line 34734199
    .line 34734200
    new-array v5, v7, [Ljava/lang/Object;

    .line 34734201
    .line 34734202
    const-string v6, "version changed"

    .line 34734203
    .line 34734204
    invoke-static {v9, v6, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734205
    .line 34734206
    .line 34734207
    iput-boolean v7, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->J:Z

    .line 34734208
    .line 34734209
    invoke-virtual {v0, v7}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ff(Z)V

    .line 34734210
    .line 34734211
    .line 34734212
    :cond_4
    iget-boolean v5, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Q:Z

    .line 34734213
    .line 34734214
    if-eqz v5, :cond_5

    .line 34734215
    .line 34734216
    iput-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->F:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 34734217
    .line 34734218
    invoke-virtual {v0, v4}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Me(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;)Z

    .line 34734219
    .line 34734220
    .line 34734221
    move-result v5

    .line 34734222
    if-nez v5, :cond_5

    .line 34734223
    .line 34734224
    new-array v1, v7, [Ljava/lang/Object;

    .line 34734225
    .line 34734226
    const-string v2, "can not replace exp data"

    .line 34734227
    .line 34734228
    invoke-static {v9, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734229
    .line 34734230
    .line 34734231
    return-void

    .line 34734232
    :cond_5
    iget-object v5, v3, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 34734233
    .line 34734234
    if-eqz v5, :cond_6

    .line 34734235
    .line 34734236
    iget-wide v5, v5, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionId:J

    .line 34734237
    .line 34734238
    goto :goto_1

    .line 34734239
    :cond_6
    const-wide/16 v5, 0x0

    .line 34734240
    .line 34734241
    :goto_1
    iput-wide v5, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->u:J

    .line 34734242
    .line 34734243
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734244
    .line 34734245
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734246
    .line 34734247
    .line 34734248
    const-string v6, "BellCardInfo:"

    .line 34734249
    .line 34734250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734251
    .line 34734252
    .line 34734253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734254
    .line 34734255
    .line 34734256
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v5

    .line 34734260
    new-array v6, v7, [Ljava/lang/Object;

    .line 34734261
    .line 34734262
    invoke-static {v9, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734263
    .line 34734264
    .line 34734265
    iget v5, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayModel:I

    .line 34734266
    .line 34734267
    const/4 v6, 0x2

    .line 34734268
    if-ne v5, v6, :cond_8

    .line 34734269
    .line 34734270
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Je()V

    .line 34734271
    .line 34734272
    .line 34734273
    iget-wide v4, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->delayTime:J

    .line 34734274
    .line 34734275
    if-eqz v2, :cond_7

    .line 34734276
    .line 34734277
    const-wide/16 v10, 0x1f4

    .line 34734278
    .line 34734279
    goto :goto_2

    .line 34734280
    :cond_7
    const-wide/16 v10, 0x0

    .line 34734281
    .line 34734282
    :goto_2
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-wide v4

    .line 34734286
    new-instance v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$c;

    .line 34734287
    .line 34734288
    invoke-direct {v2, v0, v1, v3}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$c;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;)V

    .line 34734289
    .line 34734290
    .line 34734291
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->M:Ljava/lang/String;

    .line 34734292
    .line 34734293
    invoke-static {v2, v1, v4, v5}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34734294
    .line 34734295
    .line 34734296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734297
    .line 34734298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734299
    .line 34734300
    .line 34734301
    const-string v2, "runOnUiThreadDelay1 handlerBellCardMessage delay:"

    .line 34734302
    .line 34734303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734304
    .line 34734305
    .line 34734306
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734307
    .line 34734308
    .line 34734309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734310
    .line 34734311
    .line 34734312
    move-result-object v1

    .line 34734313
    new-array v2, v7, [Ljava/lang/Object;

    .line 34734314
    .line 34734315
    invoke-static {v9, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734316
    .line 34734317
    .line 34734318
    goto/16 :goto_5

    .line 34734319
    .line 34734320
    :cond_8
    const/4 v6, 0x1

    .line 34734321
    if-ne v5, v6, :cond_c

    .line 34734322
    .line 34734323
    invoke-direct/range {p0 .. p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Qe()J

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-wide v5

    .line 34734327
    iget-wide v14, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayThreshold:J

    .line 34734328
    .line 34734329
    add-long/2addr v14, v5

    .line 34734330
    iget-wide v10, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayStartTime:J

    .line 34734331
    .line 34734332
    iget-wide v12, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->duration:J

    .line 34734333
    .line 34734334
    add-long/2addr v12, v10

    .line 34734335
    cmp-long v8, v14, v12

    .line 34734336
    .line 34734337
    if-gez v8, :cond_b

    .line 34734338
    .line 34734339
    cmp-long v4, v5, v10

    .line 34734340
    .line 34734341
    if-lez v4, :cond_9

    .line 34734342
    .line 34734343
    const-wide/16 v10, 0x0

    .line 34734344
    .line 34734345
    goto :goto_3

    .line 34734346
    :cond_9
    sub-long/2addr v10, v5

    .line 34734347
    :goto_3
    if-eqz v2, :cond_a

    .line 34734348
    .line 34734349
    const-wide/16 v4, 0x1f4

    .line 34734350
    .line 34734351
    goto :goto_4

    .line 34734352
    :cond_a
    const-wide/16 v4, 0x0

    .line 34734353
    .line 34734354
    :goto_4
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-wide v4

    .line 34734358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734359
    .line 34734360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734361
    .line 34734362
    .line 34734363
    const-string v6, "runOnUiThreadDelay2 handlerBellCardMessage maxDelayTime: "

    .line 34734364
    .line 34734365
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object v2

    .line 34734375
    new-array v6, v7, [Ljava/lang/Object;

    .line 34734376
    .line 34734377
    invoke-static {v9, v2, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734378
    .line 34734379
    .line 34734380
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Je()V

    .line 34734381
    .line 34734382
    .line 34734383
    new-instance v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$d;

    .line 34734384
    .line 34734385
    invoke-direct {v2, v0, v1, v3}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$d;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;)V

    .line 34734386
    .line 34734387
    .line 34734388
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->M:Ljava/lang/String;

    .line 34734389
    .line 34734390
    invoke-static {v2, v1, v4, v5}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34734391
    .line 34734392
    .line 34734393
    goto :goto_5

    .line 34734394
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734395
    .line 34734396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734397
    .line 34734398
    .line 34734399
    const-string v2, "time not match  startTime:"

    .line 34734400
    .line 34734401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734402
    .line 34734403
    .line 34734404
    iget-wide v2, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayStartTime:J

    .line 34734405
    .line 34734406
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734407
    .line 34734408
    .line 34734409
    const-string v2, " displayThreshold:"

    .line 34734410
    .line 34734411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734412
    .line 34734413
    .line 34734414
    iget-wide v2, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayThreshold:J

    .line 34734415
    .line 34734416
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734417
    .line 34734418
    .line 34734419
    const-string v2, " currentTime:"

    .line 34734420
    .line 34734421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734422
    .line 34734423
    .line 34734424
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734425
    .line 34734426
    .line 34734427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734428
    .line 34734429
    .line 34734430
    move-result-object v1

    .line 34734431
    new-array v2, v7, [Ljava/lang/Object;

    .line 34734432
    .line 34734433
    invoke-static {v9, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734434
    .line 34734435
    .line 34734436
    :cond_c
    :goto_5
    return-void

    .line 34734437
    :cond_d
    :goto_6
    new-array v1, v7, [Ljava/lang/Object;

    .line 34734438
    .line 34734439
    const-string v2, "bean invalid"

    .line 34734440
    .line 34734441
    invoke-static {v9, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734442
    .line 34734443
    .line 34734444
    invoke-virtual {v0, v7}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->ff(Z)V

    .line 34734445
    .line 34734446
    .line 34734447
    return-void
.end method

.method public final ff(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "hideAndDestroyPendentService "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v3, "BaseLiveRightPendentPresenter"

    .line 16973856
    .line 16973857
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->D:Z

    .line 16973861
    .line 16973862
    iput-boolean v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->E:Z

    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->A:Ldg8/c;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->W:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$h;

    .line 16973869
    .line 16973870
    invoke-interface {v0, v2}, Ldg8/c;->EA(Lfg8/a;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    if-eqz p1, :cond_3

    .line 16973874
    .line 16973875
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->G:Lff1/o;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_2

    .line 16973878
    .line 16973879
    invoke-interface {p1}, Lff1/o;->destroy()V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    const/4 p1, 0x0

    .line 16973883
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->G:Lff1/o;

    .line 16973884
    .line 16973885
    :cond_3
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->mf(Z)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public final hf()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->x:Llh8/a;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    const/4 v0, 0x0

    .line 393241
    :goto_0
    if-nez v0, :cond_2

    .line 393242
    .line 393243
    return-void

    .line 393244
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Ve()La1e/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-interface {v1}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    const/16 v2, 0x22b

    .line 393255
    .line 393256
    invoke-static {v1}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    const-string v3, "fromConversionTask(it)"

    .line 393261
    .line 393262
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v3, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->K:Ljava/util/Map;

    .line 393266
    .line 393267
    sget-object v4, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$e;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$e;

    .line 393268
    .line 393269
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kuaishou/live/ad/social/n0;->b(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;Lhek/g;)V

    .line 393270
    .line 393271
    .line 393272
    :cond_3
    return-void
.end method

.method public abstract if()Z
.end method

.method public final jf(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->O:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final kf(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->P:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final lf()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 393217
    .line 393218
    const-string v1, "26"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "BaseLiveRightPendentPresenter"

    .line 393231
    .line 393232
    const-string v2, "unRegisterActionSignalListener"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->w:Lpf8/b;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    const/16 v1, 0x1fe

    .line 393248
    .line 393249
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->U:Lo25/g;

    .line 393250
    .line 393251
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    return-void
.end method

.method public final mf(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->F:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->N:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->M:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;

    .line 720897
    .line 720898
    const-string v1, "21"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->x:Llh8/a;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-interface {v0}, Llh8/a;->K()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->R:Lng8/c;

    .line 720918
    .line 720919
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 720920
    .line 720921
    .line 720922
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->w:Lpf8/b;

    .line 720923
    .line 720924
    if-eqz v0, :cond_2

    .line 720925
    .line 720926
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    if-eqz v0, :cond_2

    .line 720931
    .line 720932
    const/16 v1, 0x281

    .line 720933
    .line 720934
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;

    .line 720935
    .line 720936
    iget-object v3, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->T:Lcom/kuaishou/live/ad/social/bellcard/pendent/a$i;

    .line 720937
    .line 720938
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 720939
    .line 720940
    .line 720941
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->H:Laka/c;

    .line 720942
    .line 720943
    if-eqz v0, :cond_3

    .line 720944
    .line 720945
    invoke-interface {v0}, Laka/c;->Mh()Lpek/c;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    new-instance v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$l;

    .line 720952
    .line 720953
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$l;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    if-eqz v0, :cond_3

    .line 720961
    .line 720962
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720963
    .line 720964
    .line 720965
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 720970
    .line 720971
    if-eqz v0, :cond_4

    .line 720972
    .line 720973
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    const-class v1, Lr8d/c;

    .line 720978
    .line 720979
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    check-cast v0, Lr8d/c;

    .line 720984
    .line 720985
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    new-instance v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$m;

    .line 720990
    .line 720991
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$m;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 720992
    .line 720993
    .line 720994
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v2

    .line 720998
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721003
    .line 721004
    .line 721005
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->if()Z

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    if-eqz v0, :cond_5

    .line 721010
    .line 721011
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721012
    .line 721013
    const-class v1, Lied/q0;

    .line 721014
    .line 721015
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721020
    .line 721021
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v0

    .line 721025
    new-instance v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$n;

    .line 721026
    .line 721027
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$n;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v0

    .line 721034
    if-eqz v0, :cond_5

    .line 721035
    .line 721036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721037
    .line 721038
    .line 721039
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721040
    .line 721041
    const-class v1, Lied/r0;

    .line 721042
    .line 721043
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 721044
    .line 721045
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v0

    .line 721049
    new-instance v1, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$o;

    .line 721050
    .line 721051
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a$o;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/a;)V

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v0

    .line 721058
    if-eqz v0, :cond_6

    .line 721059
    .line 721060
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721061
    .line 721062
    .line 721063
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->K:Ljava/util/Map;

    .line 721064
    .line 721065
    const/4 v1, 0x2

    .line 721066
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v1

    .line 721070
    const-string v2, "ad_live_card_type"

    .line 721071
    .line 721072
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721073
    .line 721074
    .line 721075
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721076
    .line 721077
    .line 721078
    move-result-object v0

    .line 721079
    const-string v1, "enableBellShowAdapterLiveNonSlide"

    .line 721080
    .line 721081
    const/4 v2, 0x1

    .line 721082
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721083
    .line 721084
    .line 721085
    move-result v0

    .line 721086
    if-eqz v0, :cond_9

    .line 721087
    .line 721088
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->x:Llh8/a;

    .line 721089
    .line 721090
    const/4 v1, 0x0

    .line 721091
    if-eqz v0, :cond_7

    .line 721092
    .line 721093
    invoke-interface {v0}, Llh8/a;->D()Z

    .line 721094
    .line 721095
    .line 721096
    move-result v0

    .line 721097
    if-ne v0, v2, :cond_7

    .line 721098
    .line 721099
    const/4 v1, 0x1

    .line 721100
    :cond_7
    if-nez v1, :cond_9

    .line 721101
    .line 721102
    iput-boolean v2, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->L:Z

    .line 721103
    .line 721104
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->C:Lcom/kuaishou/live/ad/social/e0;

    .line 721105
    .line 721106
    if-eqz v0, :cond_8

    .line 721107
    .line 721108
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->S:Lef1/g;

    .line 721109
    .line 721110
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/social/e0;->h(Lef1/g;)V

    .line 721111
    .line 721112
    .line 721113
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->C:Lcom/kuaishou/live/ad/social/e0;

    .line 721114
    .line 721115
    if-eqz v0, :cond_9

    .line 721116
    .line 721117
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->S:Lef1/g;

    .line 721118
    .line 721119
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/social/e0;->c(Lef1/g;)V

    .line 721120
    .line 721121
    .line 721122
    :cond_9
    return-void
.end method
