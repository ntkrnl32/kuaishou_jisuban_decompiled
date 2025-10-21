.class public final Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta$a;

.field public static final serialVersionUID:J = -0x741f2ac35fcef9c6L


# instance fields
.field public buttonPos:Ljava/lang/String;

.field public photo:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public specialId:J

.field public specialName:Ljava/lang/String;

.field public tabName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->Companion:Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 86310912
    const-string v0, "photo"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "tabName"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "specialName"

    .line 86310923
    .line 86310924
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    const-string v0, "buttonPos"

    .line 86310928
    .line 86310929
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310930
    .line 86310931
    .line 86310932
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310933
    .line 86310934
    .line 86310935
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86310936
    .line 86310937
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->tabName:Ljava/lang/String;

    .line 86310938
    .line 86310939
    iput-wide p3, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialId:J

    .line 86310940
    .line 86310941
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialName:Ljava/lang/String;

    .line 86310942
    .line 86310943
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->buttonPos:Ljava/lang/String;

    .line 86310944
    .line 86310945
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 v0, p7, 0x2

    .line 117702657
    .line 117702658
    const-string v1, ""

    .line 117702659
    .line 117702660
    if-eqz v0, :cond_0

    .line 117702661
    .line 117702662
    move-object v0, v1

    .line 117702663
    goto :goto_0

    .line 117702664
    :cond_0
    move-object v0, p2

    .line 117702665
    :goto_0
    and-int/lit8 v2, p7, 0x4

    .line 117702666
    .line 117702667
    if-eqz v2, :cond_1

    .line 117702668
    .line 117702669
    const-wide/16 v2, 0x0

    .line 117702670
    .line 117702671
    goto :goto_1

    .line 117702672
    :cond_1
    move-wide v2, p3

    .line 117702673
    :goto_1
    and-int/lit8 v4, p7, 0x8

    .line 117702674
    .line 117702675
    if-eqz v4, :cond_2

    .line 117702676
    .line 117702677
    move-object v4, v1

    .line 117702678
    goto :goto_2

    .line 117702679
    :cond_2
    move-object v4, p5

    .line 117702680
    :goto_2
    and-int/lit8 v5, p7, 0x10

    .line 117702681
    .line 117702682
    if-eqz v5, :cond_3

    .line 117702683
    .line 117702684
    goto :goto_3

    .line 117702685
    :cond_3
    move-object v1, p6

    .line 117702686
    :goto_3
    move-object p2, p0

    .line 117702687
    move-object p3, p1

    .line 117702688
    move-object p4, v0

    .line 117702689
    move-wide p5, v2

    .line 117702690
    move-object p7, v4

    .line 117702691
    move-object p8, v1

    .line 117702692
    invoke-direct/range {p2 .. p8}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 117702693
    .line 117702694
    .line 117702695
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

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

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    const-string v2, "6"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->tabName:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-wide p3, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialId:J

    :cond_3
    move-wide v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialName:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->buttonPos:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-wide p5, v0

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->copy(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->tabName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->buttonPos:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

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

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p5, v0, v1

    const/4 v1, 0x4

    aput-object p6, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    const-string v2, "5"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    return-object v0

    :cond_0
    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonPos"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    const-string v1, "9"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->tabName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->tabName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialId:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->buttonPos:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->buttonPos:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getButtonPos()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->buttonPos:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSpecialId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSpecialName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->tabName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->tabName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialId:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->buttonPos:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setButtonPos(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->buttonPos:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setSpecialId(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialId:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSpecialName(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialName:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setTabName(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->tabName:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PadPhotoLogMeta(photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->tabName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", specialId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", specialName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->specialName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;->buttonPos:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
