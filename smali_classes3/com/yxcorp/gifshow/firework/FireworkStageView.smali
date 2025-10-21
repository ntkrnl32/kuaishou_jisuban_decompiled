.class public Lcom/yxcorp/gifshow/firework/FireworkStageView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/firework/FireworkStageView$a;,
        Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lkbf/k;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:I

.field public e:J

.field public f:Lcom/yxcorp/gifshow/firework/FireworkStageView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    .line 17367055
    .line 17367056
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 17367060
    .line 17367061
    const/4 p1, 0x1

    .line 17367062
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->c:Z

    .line 17367063
    .line 17367064
    const/4 p1, 0x0

    .line 17367065
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->d:I

    .line 17367066
    .line 17367067
    const-wide/16 v0, 0x0

    .line 17367068
    .line 17367069
    iput-wide v0, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->e:J

    .line 17367070
    .line 17367071
    const/4 p1, 0x0

    .line 17367072
    iput-object p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->f:Lcom/yxcorp/gifshow/firework/FireworkStageView$a;

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/firework/FireworkStageView;->a()V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    .line 34078735
    .line 34078736
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 34078740
    .line 34078741
    const/4 p1, 0x1

    .line 34078742
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->c:Z

    .line 34078743
    .line 34078744
    const/4 p1, 0x0

    .line 34078745
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->d:I

    .line 34078746
    .line 34078747
    const-wide/16 p1, 0x0

    .line 34078748
    .line 34078749
    iput-wide p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->e:J

    .line 34078750
    .line 34078751
    const/4 p1, 0x0

    .line 34078752
    iput-object p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->f:Lcom/yxcorp/gifshow/firework/FireworkStageView$a;

    .line 34078753
    .line 34078754
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/firework/FireworkStageView;->a()V

    .line 34078755
    .line 34078756
    .line 34078757
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 51576836
    .line 51576837
    const-string v1, "3"

    .line 51576838
    .line 51576839
    move-object v2, p0

    .line 51576840
    move-object v3, p1

    .line 51576841
    move-object v4, p2

    .line 51576842
    move v5, p3

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result p1

    .line 51576847
    if-eqz p1, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    .line 51576851
    .line 51576852
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 51576853
    .line 51576854
    .line 51576855
    iput-object p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 51576856
    .line 51576857
    const/4 p1, 0x1

    .line 51576858
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->c:Z

    .line 51576859
    .line 51576860
    const/4 p1, 0x0

    .line 51576861
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->d:I

    .line 51576862
    .line 51576863
    const-wide/16 p1, 0x0

    .line 51576864
    .line 51576865
    iput-wide p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->e:J

    .line 51576866
    .line 51576867
    const/4 p1, 0x0

    .line 51576868
    iput-object p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->f:Lcom/yxcorp/gifshow/firework/FireworkStageView$a;

    .line 51576869
    .line 51576870
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/firework/FireworkStageView;->a()V

    .line 51576871
    .line 51576872
    .line 51576873
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FireworkStageView"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-lez v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public c(Lkbf/k;)V
    .locals 4
    .param p1    # Lkbf/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 17367052
    .line 17367053
    iget p1, p1, Lkbf/k;->a:I

    .line 17367054
    .line 17367055
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-nez p1, :cond_2

    .line 17367065
    .line 17367066
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->c:Z

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    new-instance p1, Libf/c;

    .line 17367071
    .line 17367072
    invoke-direct {p1, p0}, Libf/c;-><init>(Lcom/yxcorp/gifshow/firework/FireworkStageView;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->f:Lcom/yxcorp/gifshow/firework/FireworkStageView$a;

    .line 17367079
    .line 17367080
    if-eqz p1, :cond_2

    .line 17367081
    .line 17367082
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-wide v0

    .line 17367086
    iget-wide v2, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->e:J

    .line 17367087
    .line 17367088
    sub-long/2addr v0, v2

    .line 17367089
    invoke-interface {p1, p0, v0, v1}, Lcom/yxcorp/gifshow/firework/FireworkStageView$a;->b(Lcom/yxcorp/gifshow/firework/FireworkStageView;J)V

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_2
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public d(Lmbf/b;J)I
    .locals 11

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 35586051
    .line 35586052
    const-string v2, "7"

    .line 35586053
    .line 35586054
    move-object v3, p0

    .line 35586055
    move-object v4, p1

    .line 35586056
    move-wide v5, p2

    .line 35586057
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35586058
    .line 35586059
    .line 35586060
    move-result-object v1

    .line 35586061
    if-eq v1, v0, :cond_0

    .line 35586062
    .line 35586063
    check-cast v1, Ljava/lang/Number;

    .line 35586064
    .line 35586065
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35586066
    .line 35586067
    .line 35586068
    move-result p1

    .line 35586069
    return p1

    .line 35586070
    :cond_0
    const/4 v3, 0x0

    .line 35586071
    const-class v1, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 35586072
    .line 35586073
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35586074
    .line 35586075
    .line 35586076
    move-result v1

    .line 35586077
    if-eqz v1, :cond_1

    .line 35586078
    .line 35586079
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586080
    .line 35586081
    .line 35586082
    move-result-object v5

    .line 35586083
    const-class v8, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 35586084
    .line 35586085
    const/4 v6, 0x0

    .line 35586086
    const-string v9, "8"

    .line 35586087
    .line 35586088
    move-object v4, p1

    .line 35586089
    move-object v7, p0

    .line 35586090
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object v1

    .line 35586094
    if-eq v1, v0, :cond_1

    .line 35586095
    .line 35586096
    check-cast v1, Ljava/lang/Number;

    .line 35586097
    .line 35586098
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35586099
    .line 35586100
    .line 35586101
    move-result p1

    .line 35586102
    goto/16 :goto_2

    .line 35586103
    .line 35586104
    :cond_1
    if-eqz p1, :cond_9

    .line 35586105
    .line 35586106
    const-wide/16 v7, 0x0

    .line 35586107
    .line 35586108
    cmp-long v0, p2, v7

    .line 35586109
    .line 35586110
    if-nez v0, :cond_2

    .line 35586111
    .line 35586112
    goto/16 :goto_1

    .line 35586113
    .line 35586114
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 35586115
    .line 35586116
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 35586117
    .line 35586118
    .line 35586119
    move-result v0

    .line 35586120
    if-nez v0, :cond_3

    .line 35586121
    .line 35586122
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-wide v0

    .line 35586126
    iput-wide v0, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->e:J

    .line 35586127
    .line 35586128
    iget-object v0, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->f:Lcom/yxcorp/gifshow/firework/FireworkStageView$a;

    .line 35586129
    .line 35586130
    if-eqz v0, :cond_3

    .line 35586131
    .line 35586132
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/firework/FireworkStageView$a;->a(Lcom/yxcorp/gifshow/firework/FireworkStageView;)V

    .line 35586133
    .line 35586134
    .line 35586135
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->d:I

    .line 35586136
    .line 35586137
    const/4 v9, 0x1

    .line 35586138
    add-int/2addr v0, v9

    .line 35586139
    iput v0, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->d:I

    .line 35586140
    .line 35586141
    new-instance v10, Lkbf/k;

    .line 35586142
    .line 35586143
    iget v4, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->d:I

    .line 35586144
    .line 35586145
    move-object v0, v10

    .line 35586146
    move-object v1, p1

    .line 35586147
    move-object v2, p0

    .line 35586148
    move-wide v5, p2

    .line 35586149
    invoke-direct/range {v0 .. v6}, Lkbf/k;-><init>(Lmbf/b;Lcom/yxcorp/gifshow/firework/FireworkStageView;Libf/b;IJ)V

    .line 35586150
    .line 35586151
    .line 35586152
    iget-object p2, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 35586153
    .line 35586154
    iget p3, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->d:I

    .line 35586155
    .line 35586156
    invoke-virtual {p2, p3, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35586157
    .line 35586158
    .line 35586159
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->c:Z

    .line 35586160
    .line 35586161
    iget-boolean p1, p1, Lmbf/b;->d:Z

    .line 35586162
    .line 35586163
    and-int/2addr p1, p2

    .line 35586164
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->c:Z

    .line 35586165
    .line 35586166
    const-class p1, Lkbf/k;

    .line 35586167
    .line 35586168
    const-string p2, "4"

    .line 35586169
    .line 35586170
    invoke-static {v10, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586171
    .line 35586172
    .line 35586173
    move-result p2

    .line 35586174
    if-eqz p2, :cond_4

    .line 35586175
    .line 35586176
    goto :goto_0

    .line 35586177
    :cond_4
    iget-boolean p2, v10, Lkbf/k;->j:Z

    .line 35586178
    .line 35586179
    if-nez p2, :cond_8

    .line 35586180
    .line 35586181
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-wide p2

    .line 35586185
    iput-wide p2, v10, Lkbf/k;->l:J

    .line 35586186
    .line 35586187
    iget-object p2, v10, Lkbf/k;->m:Lkbf/k$a;

    .line 35586188
    .line 35586189
    invoke-interface {p2, v7, v8}, Lkbf/k$a;->a(J)Z

    .line 35586190
    .line 35586191
    .line 35586192
    move-result p2

    .line 35586193
    if-eqz p2, :cond_5

    .line 35586194
    .line 35586195
    iget-object p1, v10, Lkbf/k;->d:Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 35586196
    .line 35586197
    invoke-virtual {p1, v10}, Lcom/yxcorp/gifshow/firework/FireworkStageView;->c(Lkbf/k;)V

    .line 35586198
    .line 35586199
    .line 35586200
    goto :goto_0

    .line 35586201
    :cond_5
    iput-boolean v9, v10, Lkbf/k;->j:Z

    .line 35586202
    .line 35586203
    const-string p2, "7"

    .line 35586204
    .line 35586205
    invoke-static {v10, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586206
    .line 35586207
    .line 35586208
    move-result p1

    .line 35586209
    if-eqz p1, :cond_6

    .line 35586210
    .line 35586211
    goto :goto_0

    .line 35586212
    :cond_6
    const/4 p1, 0x0

    .line 35586213
    iput p1, v10, Lkbf/k;->k:I

    .line 35586214
    .line 35586215
    iget-object p1, v10, Lkbf/k;->f:Libf/b;

    .line 35586216
    .line 35586217
    if-eqz p1, :cond_7

    .line 35586218
    .line 35586219
    iget-object p2, v10, Lkbf/k;->e:Lmbf/b;

    .line 35586220
    .line 35586221
    invoke-interface {p1, p2}, Libf/b;->d(Lmbf/b;)V

    .line 35586222
    .line 35586223
    .line 35586224
    :cond_7
    invoke-virtual {v10}, Lkbf/k;->d()V

    .line 35586225
    .line 35586226
    .line 35586227
    :goto_0
    iget p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->d:I

    .line 35586228
    .line 35586229
    goto :goto_2

    .line 35586230
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35586231
    .line 35586232
    const-string p2, "Already in schedule, do not call action() twice before cut() has been called."

    .line 35586233
    .line 35586234
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35586235
    .line 35586236
    .line 35586237
    throw p1

    .line 35586238
    :cond_9
    :goto_1
    const/4 p1, -0x1

    .line 35586239
    :goto_2
    return p1
.end method

.method public e()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-ge v0, v1, :cond_2

    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    check-cast v1, Lkbf/k;

    .line 65563
    .line 65564
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    const-class v2, Lkbf/k;

    .line 65568
    .line 65569
    const-string v3, "5"

    .line 65570
    .line 65571
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    if-eqz v2, :cond_1

    .line 65576
    .line 65577
    goto :goto_1

    .line 65578
    :cond_1
    iget-object v2, v1, Lkbf/k;->i:Landroid/os/Handler;

    .line 65579
    .line 65580
    const/4 v3, 0x0

    .line 65581
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v1}, Lkbf/k;->b()V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1}, Lkbf/k;->a()V

    .line 65588
    .line 65589
    .line 65590
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    invoke-direct {v0, v1, v1}, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 20905985
    .line 20905986
    const-string v1, "19"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;

    .line 20906000
    .line 20906001
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object v1

    .line 20906005
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;

    .line 17367056
    .line 17367057
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367058
    .line 17367059
    .line 17367060
    return-object v0
.end method

.method public getLastExpectDuration()J
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 65556
    .line 65557
    iget v1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->d:I

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lkbf/k;

    .line 65564
    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const-wide/16 v0, -0x1

    .line 65568
    .line 65569
    return-wide v0

    .line 65570
    :cond_1
    iget-wide v0, v0, Lkbf/k;->b:J

    .line 65571
    .line 65572
    return-wide v0
.end method

.method public getLastPlayingDuration()J
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 65539
    .line 65540
    const-string v2, "13"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 65556
    .line 65557
    iget v2, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->d:I

    .line 65558
    .line 65559
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lkbf/k;

    .line 65564
    .line 65565
    const-wide/16 v2, -0x1

    .line 65566
    .line 65567
    if-nez v1, :cond_1

    .line 65568
    .line 65569
    return-wide v2

    .line 65570
    :cond_1
    const-class v4, Lkbf/k;

    .line 65571
    .line 65572
    const-string v5, "3"

    .line 65573
    .line 65574
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v4

    .line 65578
    if-eq v4, v0, :cond_2

    .line 65579
    .line 65580
    check-cast v4, Ljava/lang/Number;

    .line 65581
    .line 65582
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 65583
    .line 65584
    .line 65585
    move-result-wide v2

    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    iget-wide v4, v1, Lkbf/k;->l:J

    .line 65588
    .line 65589
    const-wide/16 v6, 0x0

    .line 65590
    .line 65591
    cmp-long v0, v4, v6

    .line 65592
    .line 65593
    if-nez v0, :cond_3

    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65597
    .line 65598
    .line 65599
    move-result-wide v2

    .line 65600
    iget-wide v0, v1, Lkbf/k;->l:J

    .line 65601
    .line 65602
    sub-long/2addr v2, v0

    .line 65603
    :goto_0
    return-wide v2
.end method

.method public final getLayoutDirectionCompat()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public getPlayingCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->b:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/firework/FireworkStageView;->e()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 87228416
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v0

    .line 87228422
    const/4 v1, 0x0

    .line 87228423
    const/4 v2, 0x5

    .line 87228424
    const/4 v3, 0x1

    .line 87228425
    if-eqz v0, :cond_0

    .line 87228426
    .line 87228427
    new-array v0, v2, [Ljava/lang/Object;

    .line 87228428
    .line 87228429
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228430
    .line 87228431
    .line 87228432
    move-result-object p1

    .line 87228433
    aput-object p1, v0, v1

    .line 87228434
    .line 87228435
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228436
    .line 87228437
    .line 87228438
    move-result-object p1

    .line 87228439
    aput-object p1, v0, v3

    .line 87228440
    .line 87228441
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228442
    .line 87228443
    .line 87228444
    move-result-object p1

    .line 87228445
    const/4 p2, 0x2

    .line 87228446
    aput-object p1, v0, p2

    .line 87228447
    .line 87228448
    const/4 p1, 0x3

    .line 87228449
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228450
    .line 87228451
    .line 87228452
    move-result-object p2

    .line 87228453
    aput-object p2, v0, p1

    .line 87228454
    .line 87228455
    const/4 p1, 0x4

    .line 87228456
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228457
    .line 87228458
    .line 87228459
    move-result-object p2

    .line 87228460
    aput-object p2, v0, p1

    .line 87228461
    .line 87228462
    const-class p1, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 87228463
    .line 87228464
    const-string p2, "21"

    .line 87228465
    .line 87228466
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228467
    .line 87228468
    .line 87228469
    move-result p1

    .line 87228470
    if-eqz p1, :cond_0

    .line 87228471
    .line 87228472
    return-void

    .line 87228473
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87228474
    .line 87228475
    .line 87228476
    move-result p1

    .line 87228477
    if-nez p1, :cond_1

    .line 87228478
    .line 87228479
    return-void

    .line 87228480
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 87228481
    .line 87228482
    .line 87228483
    move-result p2

    .line 87228484
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 87228485
    .line 87228486
    .line 87228487
    move-result p3

    .line 87228488
    :goto_0
    if-ge v1, p1, :cond_8

    .line 87228489
    .line 87228490
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87228491
    .line 87228492
    .line 87228493
    move-result-object p4

    .line 87228494
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 87228495
    .line 87228496
    .line 87228497
    move-result p5

    .line 87228498
    const/16 v0, 0x8

    .line 87228499
    .line 87228500
    if-ne p5, v0, :cond_2

    .line 87228501
    .line 87228502
    goto :goto_3

    .line 87228503
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 87228504
    .line 87228505
    .line 87228506
    move-result p5

    .line 87228507
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 87228508
    .line 87228509
    .line 87228510
    move-result v0

    .line 87228511
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87228512
    .line 87228513
    .line 87228514
    move-result-object v4

    .line 87228515
    check-cast v4, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;

    .line 87228516
    .line 87228517
    iget v5, v4, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->a:F

    .line 87228518
    .line 87228519
    int-to-float v6, p2

    .line 87228520
    mul-float v5, v5, v6

    .line 87228521
    .line 87228522
    float-to-int v5, v5

    .line 87228523
    iget v6, v4, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->b:F

    .line 87228524
    .line 87228525
    int-to-float v7, p3

    .line 87228526
    mul-float v6, v6, v7

    .line 87228527
    .line 87228528
    float-to-int v6, v6

    .line 87228529
    iget v4, v4, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->c:I

    .line 87228530
    .line 87228531
    const/4 v7, -0x1

    .line 87228532
    if-ne v4, v7, :cond_3

    .line 87228533
    .line 87228534
    const/16 v4, 0x11

    .line 87228535
    .line 87228536
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/firework/FireworkStageView;->getLayoutDirectionCompat()I

    .line 87228537
    .line 87228538
    .line 87228539
    move-result v7

    .line 87228540
    invoke-static {v4, v7}, Lk2/g;->b(II)I

    .line 87228541
    .line 87228542
    .line 87228543
    move-result v7

    .line 87228544
    and-int/lit8 v7, v7, 0x7

    .line 87228545
    .line 87228546
    and-int/lit8 v4, v4, 0x70

    .line 87228547
    .line 87228548
    if-eq v7, v3, :cond_5

    .line 87228549
    .line 87228550
    if-eq v7, v2, :cond_4

    .line 87228551
    .line 87228552
    goto :goto_1

    .line 87228553
    :cond_4
    sub-int/2addr v5, p5

    .line 87228554
    goto :goto_1

    .line 87228555
    :cond_5
    div-int/lit8 v7, p5, 0x2

    .line 87228556
    .line 87228557
    sub-int/2addr v5, v7

    .line 87228558
    :goto_1
    const/16 v7, 0x10

    .line 87228559
    .line 87228560
    if-eq v4, v7, :cond_7

    .line 87228561
    .line 87228562
    const/16 v7, 0x50

    .line 87228563
    .line 87228564
    if-eq v4, v7, :cond_6

    .line 87228565
    .line 87228566
    goto :goto_2

    .line 87228567
    :cond_6
    sub-int/2addr v6, v0

    .line 87228568
    goto :goto_2

    .line 87228569
    :cond_7
    div-int/lit8 v4, v0, 0x2

    .line 87228570
    .line 87228571
    sub-int/2addr v6, v4

    .line 87228572
    :goto_2
    add-int/2addr p5, v5

    .line 87228573
    add-int/2addr v0, v6

    .line 87228574
    invoke-virtual {p4, v5, v6, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 87228575
    .line 87228576
    .line 87228577
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 87228578
    .line 87228579
    goto :goto_0

    .line 87228580
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView;

    .line 34013185
    .line 34013186
    const-string v1, "20"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method

.method public setStatusListener(Lcom/yxcorp/gifshow/firework/FireworkStageView$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView;->f:Lcom/yxcorp/gifshow/firework/FireworkStageView$a;

    .line 17170433
    .line 17170434
    return-void
.end method
