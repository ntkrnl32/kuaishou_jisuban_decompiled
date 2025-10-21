.class public final enum Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

.field public static final enum COLLECT_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

.field public static final enum LIKE_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

.field public static final enum POST_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;


# instance fields
.field public final emptyDesc:I

.field public final emptyIcon:I

.field public final emptyMinor:I

.field public final title:I

.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    sget-object v1, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->POST_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->LIKE_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->COLLECT_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 17

    .line 1114112
    new-instance v8, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 1114113
    .line 1114114
    const-string v0, "WORKS_TAB"

    .line 1114115
    .line 1114116
    invoke-static {v0}, La9j/b;->a(Ljava/lang/String;)I

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v6

    .line 1114120
    const-string v1, "POST_FRAGMENT"

    .line 1114121
    .line 1114122
    const/4 v2, 0x0

    .line 1114123
    const-string v3, "WORKS_TAB"

    .line 1114124
    .line 1114125
    const v4, 0x7f11292c

    .line 1114126
    .line 1114127
    .line 1114128
    const v5, 0x7f0718ee

    .line 1114129
    .line 1114130
    .line 1114131
    const v7, 0x7f112b6d

    .line 1114132
    .line 1114133
    .line 1114134
    move-object v0, v8

    .line 1114135
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 1114136
    .line 1114137
    .line 1114138
    sput-object v8, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->POST_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 1114139
    .line 1114140
    new-instance v0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 1114141
    .line 1114142
    const-string v1, "LIKE_TAB"

    .line 1114143
    .line 1114144
    invoke-static {v1}, La9j/b;->a(Ljava/lang/String;)I

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v15

    .line 1114148
    const-string v10, "LIKE_FRAGMENT"

    .line 1114149
    .line 1114150
    const/4 v11, 0x1

    .line 1114151
    const-string v12, "LIKE_TAB"

    .line 1114152
    .line 1114153
    const v13, 0x7f113bc0

    .line 1114154
    .line 1114155
    .line 1114156
    const v14, 0x7f0718a1

    .line 1114157
    .line 1114158
    .line 1114159
    const v16, 0x7f112b3c

    .line 1114160
    .line 1114161
    .line 1114162
    move-object v9, v0

    .line 1114163
    invoke-direct/range {v9 .. v16}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 1114164
    .line 1114165
    .line 1114166
    sput-object v0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->LIKE_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 1114167
    .line 1114168
    new-instance v0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 1114169
    .line 1114170
    const-string v1, "COLLECTION_TAB"

    .line 1114171
    .line 1114172
    invoke-static {v1}, La9j/b;->a(Ljava/lang/String;)I

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v7

    .line 1114176
    const-string v2, "COLLECT_FRAGMENT"

    .line 1114177
    .line 1114178
    const/4 v3, 0x2

    .line 1114179
    const-string v4, "COLLECTION_TAB"

    .line 1114180
    .line 1114181
    const v5, 0x7f112b11

    .line 1114182
    .line 1114183
    .line 1114184
    const v6, 0x7f07188a

    .line 1114185
    .line 1114186
    .line 1114187
    const v8, 0x7f112bb5    # 1.92965E38f

    .line 1114188
    .line 1114189
    .line 1114190
    move-object v1, v0

    .line 1114191
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;IIII)V

    .line 1114192
    .line 1114193
    .line 1114194
    sput-object v0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->COLLECT_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 1114195
    .line 1114196
    invoke-static {}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->$values()[Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 1114197
    .line 1114198
    .line 1114199
    move-result-object v0

    .line 1114200
    sput-object v0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->$VALUES:[Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 1114201
    .line 1114202
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII)V"
        }
    .end annotation

    .line 119799808
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 119799809
    .line 119799810
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v1

    .line 119799817
    if-eqz v1, :cond_0

    .line 119799818
    .line 119799819
    const/4 v1, 0x7

    .line 119799820
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799821
    .line 119799822
    const/4 v2, 0x0

    .line 119799823
    aput-object p1, v1, v2

    .line 119799824
    .line 119799825
    const/4 p1, 0x1

    .line 119799826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799827
    .line 119799828
    .line 119799829
    move-result-object p2

    .line 119799830
    aput-object p2, v1, p1

    .line 119799831
    .line 119799832
    const/4 p1, 0x2

    .line 119799833
    aput-object p3, v1, p1

    .line 119799834
    .line 119799835
    const/4 p1, 0x3

    .line 119799836
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799837
    .line 119799838
    .line 119799839
    move-result-object p2

    .line 119799840
    aput-object p2, v1, p1

    .line 119799841
    .line 119799842
    const/4 p1, 0x4

    .line 119799843
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799844
    .line 119799845
    .line 119799846
    move-result-object p2

    .line 119799847
    aput-object p2, v1, p1

    .line 119799848
    .line 119799849
    const/4 p1, 0x5

    .line 119799850
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799851
    .line 119799852
    .line 119799853
    move-result-object p2

    .line 119799854
    aput-object p2, v1, p1

    .line 119799855
    .line 119799856
    const/4 p1, 0x6

    .line 119799857
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799858
    .line 119799859
    .line 119799860
    move-result-object p2

    .line 119799861
    aput-object p2, v1, p1

    .line 119799862
    .line 119799863
    const-string p1, "1"

    .line 119799864
    .line 119799865
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799866
    .line 119799867
    .line 119799868
    move-result p1

    .line 119799869
    if-eqz p1, :cond_0

    .line 119799870
    .line 119799871
    return-void

    .line 119799872
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->type:Ljava/lang/String;

    .line 119799873
    .line 119799874
    iput p4, p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->title:I

    .line 119799875
    .line 119799876
    iput p5, p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->emptyIcon:I

    .line 119799877
    .line 119799878
    iput p6, p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->emptyDesc:I

    .line 119799879
    .line 119799880
    iput p7, p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->emptyMinor:I

    .line 119799881
    .line 119799882
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->$VALUES:[Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    return-object v0
.end method


# virtual methods
.method public final getEmptyDesc()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->emptyDesc:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEmptyIcon()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->emptyIcon:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEmptyMinor()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->emptyMinor:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTitle()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->title:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
