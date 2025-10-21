.class public final Lcom/kwai/video/wayne/player/main/OmniRetryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;,
        Lcom/kwai/video/wayne/player/main/OmniRetryInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/wayne/player/main/OmniRetryInfo$Companion;


# instance fields
.field public mCurrentPlayerTryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;

.field public mDescribe:Ljava/lang/String;

.field public final mDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mPlayerTryInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mTotalUrlOrRepCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->Companion:Lcom/kwai/video/wayne/player/main/OmniRetryInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 327684
    .line 327685
    const-string v1, "7"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327695
    .line 327696
    const/4 v1, 0x1

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    const-string v0, "OmniRetryInfo NoValue"

    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mDescribe:Ljava/lang/String;

    .line 327705
    .line 327706
    new-instance v0, Ljava/util/ArrayList;

    .line 327707
    .line 327708
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mPlayerTryInfoList:Ljava/util/List;

    .line 327712
    .line 327713
    return-void
.end method


# virtual methods
.method public final getDescribe()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->makeDescribe()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mDescribe:Ljava/lang/String;

    .line 327709
    .line 327710
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mDescribe:Ljava/lang/String;

    .line 327711
    .line 327712
    return-object v0
.end method

.method public final makeDescribe()Ljava/lang/String;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mPlayerTryInfoList:Ljava/util/List;

    .line 720917
    .line 720918
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    const-string v2, "sb.toString()"

    .line 720923
    .line 720924
    const-string v3, "java.lang.String.format(locale, format, *args)"

    .line 720925
    .line 720926
    const/4 v4, 0x0

    .line 720927
    const/4 v5, 0x1

    .line 720928
    if-nez v1, :cond_1

    .line 720929
    .line 720930
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 720931
    .line 720932
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720933
    .line 720934
    new-array v6, v5, [Ljava/lang/Object;

    .line 720935
    .line 720936
    iget v7, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mTotalUrlOrRepCount:I

    .line 720937
    .line 720938
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v7

    .line 720942
    aput-object v7, v6, v4

    .line 720943
    .line 720944
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v4

    .line 720948
    const-string/jumbo v5, "url/rep count:%d, \u6ca1\u64ad\u653e\u5668\u521b\u5efa\u5386\u53f2"

    .line 720949
    .line 720950
    .line 720951
    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    goto :goto_1

    .line 720969
    :cond_1
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 720970
    .line 720971
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720972
    .line 720973
    new-array v6, v5, [Ljava/lang/Object;

    .line 720974
    .line 720975
    iget v7, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mTotalUrlOrRepCount:I

    .line 720976
    .line 720977
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v7

    .line 720981
    aput-object v7, v6, v4

    .line 720982
    .line 720983
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v5

    .line 720987
    const-string/jumbo v6, "url/rep count:%d"

    .line 720988
    .line 720989
    .line 720990
    invoke-static {v1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 720998
    .line 720999
    .line 721000
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mPlayerTryInfoList:Ljava/util/List;

    .line 721001
    .line 721002
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 721003
    .line 721004
    .line 721005
    move-result v1

    .line 721006
    :goto_0
    if-ge v4, v1, :cond_2

    .line 721007
    .line 721008
    const-string v3, "\n"

    .line 721009
    .line 721010
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 721011
    .line 721012
    .line 721013
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mPlayerTryInfoList:Ljava/util/List;

    .line 721014
    .line 721015
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v3

    .line 721019
    check-cast v3, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;

    .line 721020
    .line 721021
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->getDescribe()Ljava/lang/String;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v3

    .line 721025
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 721026
    .line 721027
    .line 721028
    add-int/lit8 v4, v4, 0x1

    .line 721029
    .line 721030
    goto :goto_0

    .line 721031
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721036
    .line 721037
    .line 721038
    :goto_1
    return-object v0
.end method

.method public final onCdnError(I)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mCurrentPlayerTryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;

    .line 24969228
    .line 24969229
    if-nez v0, :cond_1

    .line 24969230
    .line 24969231
    return-void

    .line 24969232
    :cond_1
    const-string v1, "cdnError"

    .line 24969233
    .line 24969234
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->addError(Ljava/lang/String;I)V

    .line 24969235
    .line 24969236
    .line 24969237
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24969238
    .line 24969239
    const/4 v0, 0x1

    .line 24969240
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public final onNewPlayerCreated(IJ)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "2"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;

    .line 34078746
    .line 34078747
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mPlayerTryInfoList:Ljava/util/List;

    .line 34078748
    .line 34078749
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v1

    .line 34078753
    const/4 v2, 0x1

    .line 34078754
    add-int/2addr v1, v2

    .line 34078755
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;-><init>(IIJ)V

    .line 34078756
    .line 34078757
    .line 34078758
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mCurrentPlayerTryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;

    .line 34078759
    .line 34078760
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mPlayerTryInfoList:Ljava/util/List;

    .line 34078761
    .line 34078762
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078769
    .line 34078770
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method

.method public final onPlayerError(I)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mCurrentPlayerTryInfo:Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;

    .line 24969228
    .line 24969229
    if-nez v0, :cond_1

    .line 24969230
    .line 24969231
    return-void

    .line 24969232
    :cond_1
    const-string v1, "playerError"

    .line 24969233
    .line 24969234
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->addError(Ljava/lang/String;I)V

    .line 24969235
    .line 24969236
    .line 24969237
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24969238
    .line 24969239
    const/4 v0, 0x1

    .line 24969240
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public final setTotalUrlOrRepCount(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iput p1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mTotalUrlOrRepCount:I

    .line 24117260
    .line 24117261
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo;->mDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24117262
    .line 24117263
    const/4 v0, 0x1

    .line 24117264
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method
