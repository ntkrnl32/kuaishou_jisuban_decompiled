.class public final enum Lcom/kwai/feature/post/api/util/PostPermission;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/post/api/util/PostPermission;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/post/api/util/PostPermission;

.field public static final enum ALBUM:Lcom/kwai/feature/post/api/util/PostPermission;

.field public static final enum AUDIO:Lcom/kwai/feature/post/api/util/PostPermission;

.field public static final enum CAMERA:Lcom/kwai/feature/post/api/util/PostPermission;


# instance fields
.field public final mName:Ljava/lang/String;

.field public final mToastMessage:Ljava/lang/String;

.field public final mToastTitle:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 1048576
    new-instance v6, Lcom/kwai/feature/post/api/util/PostPermission;

    .line 1048577
    .line 1048578
    const-string v1, "CAMERA"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "android.permission.CAMERA"

    .line 1048582
    .line 1048583
    const v4, 0x7f1129fa

    .line 1048584
    .line 1048585
    .line 1048586
    const v5, 0x7f1129f9

    .line 1048587
    .line 1048588
    .line 1048589
    move-object v0, v6

    .line 1048590
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/post/api/util/PostPermission;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 1048591
    .line 1048592
    .line 1048593
    sput-object v6, Lcom/kwai/feature/post/api/util/PostPermission;->CAMERA:Lcom/kwai/feature/post/api/util/PostPermission;

    .line 1048594
    .line 1048595
    new-instance v0, Lcom/kwai/feature/post/api/util/PostPermission;

    .line 1048596
    .line 1048597
    const-string v8, "AUDIO"

    .line 1048598
    .line 1048599
    const/4 v9, 0x1

    .line 1048600
    const-string v10, "android.permission.RECORD_AUDIO"

    .line 1048601
    .line 1048602
    const v11, 0x7f112a63

    .line 1048603
    .line 1048604
    .line 1048605
    const v12, 0x7f112a4c

    .line 1048606
    .line 1048607
    .line 1048608
    move-object v7, v0

    .line 1048609
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/post/api/util/PostPermission;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 1048610
    .line 1048611
    .line 1048612
    sput-object v0, Lcom/kwai/feature/post/api/util/PostPermission;->AUDIO:Lcom/kwai/feature/post/api/util/PostPermission;

    .line 1048613
    .line 1048614
    new-instance v1, Lcom/kwai/feature/post/api/util/PostPermission;

    .line 1048615
    .line 1048616
    const-string v14, "ALBUM"

    .line 1048617
    .line 1048618
    const/4 v15, 0x2

    .line 1048619
    const-string v16, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1048620
    .line 1048621
    const v17, 0x7f112a78

    .line 1048622
    .line 1048623
    .line 1048624
    const v18, 0x7f112a58

    .line 1048625
    .line 1048626
    .line 1048627
    move-object v13, v1

    .line 1048628
    invoke-direct/range {v13 .. v18}, Lcom/kwai/feature/post/api/util/PostPermission;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 1048629
    .line 1048630
    .line 1048631
    sput-object v1, Lcom/kwai/feature/post/api/util/PostPermission;->ALBUM:Lcom/kwai/feature/post/api/util/PostPermission;

    .line 1048632
    .line 1048633
    const/4 v2, 0x3

    .line 1048634
    new-array v2, v2, [Lcom/kwai/feature/post/api/util/PostPermission;

    .line 1048635
    .line 1048636
    const/4 v3, 0x0

    .line 1048637
    aput-object v6, v2, v3

    .line 1048638
    .line 1048639
    const/4 v3, 0x1

    .line 1048640
    aput-object v0, v2, v3

    .line 1048641
    .line 1048642
    const/4 v0, 0x2

    .line 1048643
    aput-object v1, v2, v0

    .line 1048644
    .line 1048645
    sput-object v2, Lcom/kwai/feature/post/api/util/PostPermission;->$VALUES:[Lcom/kwai/feature/post/api/util/PostPermission;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lcom/kwai/feature/post/api/util/PostPermission;

    .line 84869121
    .line 84869122
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 p1, 0x1

    .line 84869138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p2

    .line 84869142
    aput-object p2, v1, p1

    .line 84869143
    .line 84869144
    const/4 p1, 0x2

    .line 84869145
    aput-object p3, v1, p1

    .line 84869146
    .line 84869147
    const/4 p1, 0x3

    .line 84869148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object p2

    .line 84869152
    aput-object p2, v1, p1

    .line 84869153
    .line 84869154
    const/4 p1, 0x4

    .line 84869155
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869156
    .line 84869157
    .line 84869158
    move-result-object p2

    .line 84869159
    aput-object p2, v1, p1

    .line 84869160
    .line 84869161
    const-string p1, "3"

    .line 84869162
    .line 84869163
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869164
    .line 84869165
    .line 84869166
    move-result p1

    .line 84869167
    if-eqz p1, :cond_0

    .line 84869168
    .line 84869169
    return-void

    .line 84869170
    :cond_0
    iput-object p3, p0, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 84869171
    .line 84869172
    invoke-static {p4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 84869173
    .line 84869174
    .line 84869175
    move-result-object p1

    .line 84869176
    iput-object p1, p0, Lcom/kwai/feature/post/api/util/PostPermission;->mToastTitle:Ljava/lang/String;

    .line 84869177
    .line 84869178
    invoke-static {p5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 84869179
    .line 84869180
    .line 84869181
    move-result-object p1

    .line 84869182
    iput-object p1, p0, Lcom/kwai/feature/post/api/util/PostPermission;->mToastMessage:Ljava/lang/String;

    .line 84869183
    .line 84869184
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/post/api/util/PostPermission;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/util/PostPermission;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/post/api/util/PostPermission;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/post/api/util/PostPermission;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/post/api/util/PostPermission;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/util/PostPermission;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/post/api/util/PostPermission;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/util/PostPermission;->$VALUES:[Lcom/kwai/feature/post/api/util/PostPermission;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/post/api/util/PostPermission;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/post/api/util/PostPermission;

    .line 131095
    .line 131096
    return-object v0
.end method
