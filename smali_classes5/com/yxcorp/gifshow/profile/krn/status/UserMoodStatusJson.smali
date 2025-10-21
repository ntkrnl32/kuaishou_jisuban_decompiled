.class public final Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson$a;

.field public static final serialVersionUID:J = 0x543fb1525c1136a9L


# instance fields
.field public moodIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodIcon"
    .end annotation
.end field

.field public moodId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodId"
    .end annotation
.end field

.field public moodMaterialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodMaterialId"
    .end annotation
.end field

.field public moodText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodText"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->Companion:Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result v0

    .line 68091920
    if-eqz v0, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodId:Ljava/lang/String;

    .line 68091924
    .line 68091925
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodText:Ljava/lang/String;

    .line 68091926
    .line 68091927
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodIcon:Ljava/lang/String;

    .line 68091928
    .line 68091929
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodMaterialId:Ljava/lang/String;

    .line 68091930
    .line 68091931
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 102563840
    and-int/lit8 p6, p5, 0x1

    .line 102563841
    .line 102563842
    const/4 v0, 0x0

    .line 102563843
    if-eqz p6, :cond_0

    .line 102563844
    .line 102563845
    move-object p1, v0

    .line 102563846
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102563847
    .line 102563848
    if-eqz p6, :cond_1

    .line 102563849
    .line 102563850
    move-object p2, v0

    .line 102563851
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102563852
    .line 102563853
    if-eqz p6, :cond_2

    .line 102563854
    .line 102563855
    move-object p3, v0

    .line 102563856
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102563857
    .line 102563858
    if-eqz p5, :cond_3

    .line 102563859
    .line 102563860
    move-object p4, v0

    .line 102563861
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102563862
    .line 102563863
    .line 102563864
    return-void
.end method


# virtual methods
.method public final getMoodIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMoodId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMoodMaterialId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodMaterialId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMoodText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMoodIcon(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodIcon:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMoodId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMoodMaterialId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodMaterialId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMoodText(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/status/UserMoodStatusJson;->moodText:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
