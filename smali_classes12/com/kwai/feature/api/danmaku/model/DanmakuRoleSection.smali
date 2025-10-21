.class public final Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection$a;

.field public static final serialVersionUID:J = -0x6cf80a0b35f58a07L


# instance fields
.field public final backImageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .annotation runtime Lxs/c;
        value = "backImageInfo"
    .end annotation
.end field

.field public final imageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .annotation runtime Lxs/c;
        value = "imageInfo"
    .end annotation
.end field

.field public isSelected:Z

.field public final roleKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "roleKey"
    .end annotation
.end field

.field public final roleName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "roleName"
    .end annotation
.end field

.field public final sectionType:I
    .annotation runtime Lxs/c;
        value = "sectionType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->Companion:Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection$a;

    return-void
.end method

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

    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v2

    .line 84869145
    aput-object v2, v0, v1

    .line 84869146
    .line 84869147
    const/4 v1, 0x3

    .line 84869148
    aput-object p4, v0, v1

    .line 84869149
    .line 84869150
    const/4 v1, 0x4

    .line 84869151
    aput-object p5, v0, v1

    .line 84869152
    .line 84869153
    const-class v1, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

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
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleKey:Ljava/lang/String;

    .line 84869165
    .line 84869166
    iput-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleName:Ljava/lang/String;

    .line 84869167
    .line 84869168
    iput p3, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->sectionType:I

    .line 84869169
    .line 84869170
    iput-object p4, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->imageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 84869171
    .line 84869172
    iput-object p5, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->backImageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 84869173
    .line 84869174
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;ILrfk/u;)V
    .locals 4

    .line 119668736
    and-int/lit8 p7, p6, 0x1

    .line 119668737
    .line 119668738
    const/4 v0, 0x0

    .line 119668739
    if-eqz p7, :cond_0

    .line 119668740
    .line 119668741
    move-object p7, v0

    .line 119668742
    goto :goto_0

    .line 119668743
    :cond_0
    move-object p7, p1

    .line 119668744
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119668745
    .line 119668746
    if-eqz p1, :cond_1

    .line 119668747
    .line 119668748
    move-object v1, v0

    .line 119668749
    goto :goto_1

    .line 119668750
    :cond_1
    move-object v1, p2

    .line 119668751
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119668752
    .line 119668753
    if-eqz p1, :cond_2

    .line 119668754
    .line 119668755
    const/4 p3, 0x0

    .line 119668756
    const/4 v2, 0x0

    .line 119668757
    goto :goto_2

    .line 119668758
    :cond_2
    move v2, p3

    .line 119668759
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119668760
    .line 119668761
    if-eqz p1, :cond_3

    .line 119668762
    .line 119668763
    move-object v3, v0

    .line 119668764
    goto :goto_3

    .line 119668765
    :cond_3
    move-object v3, p4

    .line 119668766
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119668767
    .line 119668768
    if-eqz p1, :cond_4

    .line 119668769
    .line 119668770
    move-object p6, v0

    .line 119668771
    goto :goto_4

    .line 119668772
    :cond_4
    move-object p6, p5

    .line 119668773
    :goto_4
    move-object p1, p0

    .line 119668774
    move-object p2, p7

    .line 119668775
    move-object p3, v1

    .line 119668776
    move p4, v2

    .line 119668777
    move-object p5, v3

    .line 119668778
    invoke-direct/range {p1 .. p6}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)V

    .line 119668779
    .line 119668780
    .line 119668781
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;ILjava/lang/Object;)Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleName:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->sectionType:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->imageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->backImageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->copy(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->sectionType:I

    return v0
.end method

.method public final component4()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->imageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    return-object v0
.end method

.method public final component5()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->backImageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;
    .locals 7

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->sectionType:I

    iget v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->sectionType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->imageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->imageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->backImageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    iget-object p1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->backImageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBackImageInfo()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->backImageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getImageInfo()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->imageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRoleKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRoleName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSectionType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->sectionType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleKey:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleName:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->sectionType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->imageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->backImageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->isSelected:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->isSelected:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DanmakuRoleSection(roleKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roleName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->roleName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->sectionType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->imageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backImageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->backImageInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
