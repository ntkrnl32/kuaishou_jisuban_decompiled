.class public final Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem$a;

.field public static final serialVersionUID:J = -0x701a68635f24d04bL


# instance fields
.field public final darkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIcon"
    .end annotation
.end field

.field public final lightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lightIcon"
    .end annotation
.end field

.field public final link:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final previewLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "previewLink"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->Companion:Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84934656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934657
    .line 84934658
    .line 84934659
    const-class v0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v0

    .line 84934665
    if-eqz v0, :cond_0

    .line 84934666
    .line 84934667
    const/4 v0, 0x5

    .line 84934668
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v1, 0x0

    .line 84934671
    aput-object p1, v0, v1

    .line 84934672
    .line 84934673
    const/4 v1, 0x1

    .line 84934674
    aput-object p2, v0, v1

    .line 84934675
    .line 84934676
    const/4 v1, 0x2

    .line 84934677
    aput-object p3, v0, v1

    .line 84934678
    .line 84934679
    const/4 v1, 0x3

    .line 84934680
    aput-object p4, v0, v1

    .line 84934681
    .line 84934682
    const/4 v1, 0x4

    .line 84934683
    aput-object p5, v0, v1

    .line 84934684
    .line 84934685
    const-class v1, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 84934686
    .line 84934687
    const-string v2, "1"

    .line 84934688
    .line 84934689
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result v0

    .line 84934693
    if-eqz v0, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->name:Ljava/lang/String;

    .line 84934697
    .line 84934698
    iput-object p2, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->lightIcon:Ljava/lang/String;

    .line 84934699
    .line 84934700
    iput-object p3, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->darkIcon:Ljava/lang/String;

    .line 84934701
    .line 84934702
    iput-object p4, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->link:Ljava/lang/String;

    .line 84934703
    .line 84934704
    iput-object p5, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->previewLink:Ljava/lang/String;

    .line 84934705
    .line 84934706
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;
    .locals 3

    const-class v0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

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

    aput-object p3, v0, v1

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

    const-class v1, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->lightIcon:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->darkIcon:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->link:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->previewLink:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->lightIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->darkIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->previewLink:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;
    .locals 7

    const-class v0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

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

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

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
    instance-of v1, p1, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    iget-object v1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->lightIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->lightIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->darkIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->darkIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->link:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->link:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->previewLink:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->previewLink:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDarkIcon()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->darkIcon:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLightIcon()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->lightIcon:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->link:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPreviewLink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->previewLink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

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
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->lightIcon:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->darkIcon:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->link:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->previewLink:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->name:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->lightIcon:Ljava/lang/String;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->darkIcon:Ljava/lang/String;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->link:Ljava/lang/String;

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->previewLink:Ljava/lang/String;

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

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

    const-string v1, "LiveFeedbackAudioVideoItem(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lightIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->lightIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", darkIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->darkIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->link:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->previewLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
