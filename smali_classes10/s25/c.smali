.class public Ls25/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls25/c$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Ls25/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls25/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/PriorityQueue;

    .line 262159
    .line 262160
    const/16 v1, 0xa

    .line 262161
    .line 262162
    sget-object v2, Ls25/b;->b:Ls25/b;

    .line 262163
    .line 262164
    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Ls25/c;->a:Ljava/util/PriorityQueue;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 6

    .line 34078720
    const-class v0, Ls25/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Ls25/c;->a:Ljava/util/PriorityQueue;

    .line 34078735
    .line 34078736
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    const/16 v1, 0xa

    .line 34078741
    .line 34078742
    if-lt v0, v1, :cond_1

    .line 34078743
    .line 34078744
    iget-object v0, p0, Ls25/c;->a:Ljava/util/PriorityQueue;

    .line 34078745
    .line 34078746
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    check-cast v0, Ls25/c$a;

    .line 34078751
    .line 34078752
    iget-wide v0, v0, Ls25/c$a;->b:J

    .line 34078753
    .line 34078754
    cmp-long v2, v0, p2

    .line 34078755
    .line 34078756
    if-gez v2, :cond_2

    .line 34078757
    .line 34078758
    iget-object v0, p0, Ls25/c;->a:Ljava/util/PriorityQueue;

    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object v0, p0, Ls25/c;->a:Ljava/util/PriorityQueue;

    .line 34078764
    .line 34078765
    new-instance v1, Ls25/c$a;

    .line 34078766
    .line 34078767
    invoke-direct {v1, p1, p2, p3}, Ls25/c$a;-><init>(Ljava/lang/String;J)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_1
    iget-object v0, p0, Ls25/c;->a:Ljava/util/PriorityQueue;

    .line 34078775
    .line 34078776
    new-instance v1, Ls25/c$a;

    .line 34078777
    .line 34078778
    invoke-direct {v1, p1, p2, p3}, Ls25/c$a;-><init>(Ljava/lang/String;J)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 34078782
    .line 34078783
    .line 34078784
    :cond_2
    :goto_0
    return-void
.end method

.method public b()Lcom/google/gson/JsonObject;
    .locals 7

    .line 720896
    const-class v0, Ls25/c;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Ls25/c;->a:Ljava/util/PriorityQueue;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    new-instance v2, Ljava/util/ArrayList;

    .line 720923
    .line 720924
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    :goto_0
    iget-object v3, p0, Ls25/c;->a:Ljava/util/PriorityQueue;

    .line 720928
    .line 720929
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 720930
    .line 720931
    .line 720932
    move-result v3

    .line 720933
    if-lez v3, :cond_1

    .line 720934
    .line 720935
    iget-object v3, p0, Ls25/c;->a:Ljava/util/PriorityQueue;

    .line 720936
    .line 720937
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    check-cast v3, Ls25/c$a;

    .line 720942
    .line 720943
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 720944
    .line 720945
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    iget-object v5, v3, Ls25/c$a;->a:Ljava/lang/String;

    .line 720949
    .line 720950
    const-string v6, "Name"

    .line 720951
    .line 720952
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    iget-wide v5, v3, Ls25/c$a;->b:J

    .line 720956
    .line 720957
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v3

    .line 720961
    const-string v5, "Duration"

    .line 720962
    .line 720963
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720967
    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_1
    const/4 v3, 0x0

    .line 720971
    const/4 v4, 0x0

    .line 720972
    :goto_1
    if-ge v4, v1, :cond_2

    .line 720973
    .line 720974
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    const-string v6, "Top"

    .line 720980
    .line 720981
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    add-int/lit8 v6, v4, 0x1

    .line 720985
    .line 720986
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v5

    .line 720993
    sub-int v4, v1, v4

    .line 720994
    .line 720995
    add-int/lit8 v4, v4, -0x1

    .line 720996
    .line 720997
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v4

    .line 721001
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 721002
    .line 721003
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 721004
    .line 721005
    .line 721006
    move v4, v6

    .line 721007
    goto :goto_1

    .line 721008
    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    new-array v2, v3, [Ljava/lang/Object;

    .line 721013
    .line 721014
    const-string v3, "MessageCostTimes"

    .line 721015
    .line 721016
    invoke-static {v3, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721017
    .line 721018
    .line 721019
    return-object v0
.end method
