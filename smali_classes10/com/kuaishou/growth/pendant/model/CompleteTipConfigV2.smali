.class public final Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2$a;

.field public static final serialVersionUID:J = -0x25c4f7a9e4e8L


# instance fields
.field public mBackgroundConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipBackgroundConfig;
    .annotation runtime Lxs/c;
        value = "background"
    .end annotation
.end field

.field public mBubbleLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleLinkUrl"
    .end annotation
.end field

.field public mBubbleSecond:I
    .annotation runtime Lxs/c;
        value = "bubbleSecond"
    .end annotation
.end field

.field public mBubbleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleText"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mReport:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "report"
    .end annotation
.end field

.field public mShowNow:Z
    .annotation runtime Lxs/c;
        value = "showNow"
    .end annotation
.end field

.field public mTipStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tipStyle"
    .end annotation
.end field

.field public mTipText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tipText"
    .end annotation
.end field

.field public mToastIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastIcon"
    .end annotation
.end field

.field public mToastSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastSubtitle"
    .end annotation
.end field

.field public mToastSubtitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastSubtitleColor"
    .end annotation
.end field

.field public mToastText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastText"
    .end annotation
.end field

.field public mToastTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastTitle"
    .end annotation
.end field

.field public mToastTitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastTitleColor"
    .end annotation
.end field

.field public mUserType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->Companion:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mBubbleLinkUrl:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v0, 0x3

    .line 262163
    iput v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mBubbleSecond:I

    .line 262164
    .line 262165
    return-void
.end method

.method public static synthetic getMTipStyle$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMBackgroundConfig()Lcom/kuaishou/growth/pendant/model/CompleteTipBackgroundConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mBackgroundConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipBackgroundConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMBubbleLinkUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mBubbleLinkUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMBubbleSecond()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mBubbleSecond:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMBubbleText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mBubbleText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMReport()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mReport:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMShowNow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mShowNow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMTipStyle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mTipStyle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTipText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mTipText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMToastIcon()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastIcon:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMToastSubtitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastSubtitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMToastSubtitleColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastSubtitleColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMToastText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMToastTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastTitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMToastTitleColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastTitleColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMUserType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mUserType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMBackgroundConfig(Lcom/kuaishou/growth/pendant/model/CompleteTipBackgroundConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mBackgroundConfig:Lcom/kuaishou/growth/pendant/model/CompleteTipBackgroundConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMBubbleLinkUrl(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mBubbleLinkUrl:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMBubbleSecond(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mBubbleSecond:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMBubbleText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mBubbleText:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDuration(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mDuration:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMReport(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mReport:Lcom/google/gson/JsonObject;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMShowNow(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mShowNow:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTipStyle(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mTipStyle:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTipText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mTipText:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMToastIcon(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastIcon:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMToastSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastSubtitle:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMToastSubtitleColor(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastSubtitleColor:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMToastText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastText:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMToastTitle(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastTitle:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMToastTitleColor(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mToastTitleColor:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMUserType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->mUserType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
