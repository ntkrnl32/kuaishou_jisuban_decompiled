.class public final Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/OmniRetryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayerTryInfo"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final mErrorStringList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mInnerIndex:I

.field public final mRetryCount:I

.field public final mStartPlayPosition:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 7

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;

    .line 50593796
    .line 50593797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result v0

    .line 50593801
    if-eqz v0, :cond_0

    .line 50593802
    .line 50593803
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v1

    .line 50593807
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v2

    .line 50593811
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v3

    .line 50593815
    const-class v5, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;

    .line 50593816
    .line 50593817
    const-string v6, "3"

    .line 50593818
    .line 50593819
    move-object v4, p0

    .line 50593820
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v0

    .line 50593824
    if-eqz v0, :cond_0

    .line 50593825
    .line 50593826
    return-void

    .line 50593827
    :cond_0
    iput p1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->mInnerIndex:I

    .line 50593828
    .line 50593829
    iput p2, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->mRetryCount:I

    .line 50593830
    .line 50593831
    iput-wide p3, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->mStartPlayPosition:J

    .line 50593832
    .line 50593833
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50593834
    .line 50593835
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50593836
    .line 50593837
    .line 50593838
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->mErrorStringList:Ljava/util/List;

    .line 50593839
    .line 50593840
    return-void
.end method


# virtual methods
.method public final addError(Ljava/lang/String;I)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->mErrorStringList:Ljava/util/List;

    .line 34078732
    .line 34078733
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 34078734
    .line 34078735
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34078736
    .line 34078737
    const/4 v2, 0x2

    .line 34078738
    new-array v3, v2, [Ljava/lang/Object;

    .line 34078739
    .line 34078740
    const/4 v4, 0x0

    .line 34078741
    aput-object p1, v3, v4

    .line 34078742
    .line 34078743
    const/4 p1, 0x1

    .line 34078744
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    aput-object p2, v3, p1

    .line 34078749
    .line 34078750
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    const-string p2, "%s:%d"

    .line 34078755
    .line 34078756
    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    const-string p2, "java.lang.String.format(locale, format, *args)"

    .line 34078761
    .line 34078762
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    return-void
.end method

.method public final getDescribe()Ljava/lang/String;
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;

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
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 720917
    .line 720918
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 720919
    .line 720920
    const/4 v2, 0x3

    .line 720921
    new-array v3, v2, [Ljava/lang/Object;

    .line 720922
    .line 720923
    const/4 v4, 0x0

    .line 720924
    iget v5, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->mInnerIndex:I

    .line 720925
    .line 720926
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v5

    .line 720930
    aput-object v5, v3, v4

    .line 720931
    .line 720932
    const/4 v4, 0x1

    .line 720933
    iget v5, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->mRetryCount:I

    .line 720934
    .line 720935
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v5

    .line 720939
    aput-object v5, v3, v4

    .line 720940
    .line 720941
    const/4 v4, 0x2

    .line 720942
    iget-wide v5, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->mStartPlayPosition:J

    .line 720943
    .line 720944
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v5

    .line 720948
    aput-object v5, v3, v4

    .line 720949
    .line 720950
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    const-string v3, "[%d][RetryCount:%d][startPos:%dms]"

    .line 720955
    .line 720956
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    const-string v2, "java.lang.String.format(locale, format, *args)"

    .line 720961
    .line 720962
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 720966
    .line 720967
    .line 720968
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->mErrorStringList:Ljava/util/List;

    .line 720969
    .line 720970
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720971
    .line 720972
    .line 720973
    move-result v1

    .line 720974
    if-nez v1, :cond_1

    .line 720975
    .line 720976
    const-string v1, "\n    \u6682\u65e0\u9519\u8bef\u4fe1\u606f"

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 720979
    .line 720980
    .line 720981
    const-string v1, "sb.append(\"\\n    \u6682\u65e0\u9519\u8bef\u4fe1\u606f\")"

    .line 720982
    .line 720983
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    goto :goto_1

    .line 720987
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/OmniRetryInfo$PlayerTryInfo;->mErrorStringList:Ljava/util/List;

    .line 720988
    .line 720989
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v2

    .line 720997
    if-eqz v2, :cond_2

    .line 720998
    .line 720999
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v2

    .line 721003
    check-cast v2, Ljava/lang/String;

    .line 721004
    .line 721005
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721008
    .line 721009
    .line 721010
    const-string v4, "\n    "

    .line 721011
    .line 721012
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v2

    .line 721022
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 721023
    .line 721024
    .line 721025
    goto :goto_0

    .line 721026
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    const-string v1, "sb.toString()"

    .line 721031
    .line 721032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721033
    .line 721034
    .line 721035
    return-object v0
.end method
