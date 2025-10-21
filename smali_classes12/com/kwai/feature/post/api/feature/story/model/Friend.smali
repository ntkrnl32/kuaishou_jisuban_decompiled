.class public final Lcom/kwai/feature/post/api/feature/story/model/Friend;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isSelected:Z

.field public nickName:Ljava/lang/String;

.field public userAvatar:Ljava/lang/String;

.field public final userId:Ljava/lang/String;

.field public userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/post/api/feature/story/model/Friend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/Friend;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    aput-object p2, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x2

    .line 84869141
    aput-object p3, v0, v1

    .line 84869142
    .line 84869143
    const/4 v1, 0x3

    .line 84869144
    aput-object p4, v0, v1

    .line 84869145
    .line 84869146
    const/4 v1, 0x4

    .line 84869147
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object v2

    .line 84869151
    aput-object v2, v0, v1

    .line 84869152
    .line 84869153
    const-class v1, Lcom/kwai/feature/post/api/feature/story/model/Friend;

    .line 84869154
    .line 84869155
    const-string v2, "1"

    .line 84869156
    .line 84869157
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result v0

    .line 84869161
    if-eqz v0, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userId:Ljava/lang/String;

    .line 84869165
    .line 84869166
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userName:Ljava/lang/String;

    .line 84869167
    .line 84869168
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->nickName:Ljava/lang/String;

    .line 84869169
    .line 84869170
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userAvatar:Ljava/lang/String;

    .line 84869171
    .line 84869172
    iput-boolean p5, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->isSelected:Z

    .line 84869173
    .line 84869174
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 3

    .line 119275520
    and-int/lit8 p7, p6, 0x1

    .line 119275521
    .line 119275522
    const/4 v0, 0x0

    .line 119275523
    if-eqz p7, :cond_0

    .line 119275524
    .line 119275525
    move-object p7, v0

    .line 119275526
    goto :goto_0

    .line 119275527
    :cond_0
    move-object p7, p1

    .line 119275528
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119275529
    .line 119275530
    if-eqz p1, :cond_1

    .line 119275531
    .line 119275532
    move-object v1, v0

    .line 119275533
    goto :goto_1

    .line 119275534
    :cond_1
    move-object v1, p2

    .line 119275535
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119275536
    .line 119275537
    if-eqz p1, :cond_2

    .line 119275538
    .line 119275539
    move-object v2, v0

    .line 119275540
    goto :goto_2

    .line 119275541
    :cond_2
    move-object v2, p3

    .line 119275542
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119275543
    .line 119275544
    if-eqz p1, :cond_3

    .line 119275545
    .line 119275546
    goto :goto_3

    .line 119275547
    :cond_3
    move-object v0, p4

    .line 119275548
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119275549
    .line 119275550
    if-eqz p1, :cond_4

    .line 119275551
    .line 119275552
    const/4 p5, 0x0

    .line 119275553
    const/4 p6, 0x0

    .line 119275554
    goto :goto_4

    .line 119275555
    :cond_4
    move p6, p5

    .line 119275556
    :goto_4
    move-object p1, p0

    .line 119275557
    move-object p2, p7

    .line 119275558
    move-object p3, v1

    .line 119275559
    move-object p4, v2

    .line 119275560
    move-object p5, v0

    .line 119275561
    invoke-direct/range {p1 .. p6}, Lcom/kwai/feature/post/api/feature/story/model/Friend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119275562
    .line 119275563
    .line 119275564
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/Friend;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/post/api/feature/story/model/Friend;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userId:Ljava/lang/String;

    .line 17170456
    .line 17170457
    check-cast p1, Lcom/kwai/feature/post/api/feature/story/model/Friend;

    .line 17170458
    .line 17170459
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userId:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    :goto_0
    return p1
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->nickName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserAvatar()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userAvatar:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/Friend;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userId:Ljava/lang/String;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->isSelected:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setNickName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->nickName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->isSelected:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUserAvatar(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userAvatar:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/story/model/Friend;->userName:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
