.class public final Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2$a;
    }
.end annotation


# static fields
.field public static COMMENT_TYPE:Ljava/lang/String; = null

.field public static final Companion:Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2$a;

.field public static FOLLOW_TYPE:Ljava/lang/String; = null

.field public static LIKE_TYPE:Ljava/lang/String; = null

.field public static SHARE_TYPE:Ljava/lang/String; = null

.field public static final serialVersionUID:J = -0x7ed7L


# instance fields
.field public bubbleId:I
    .annotation runtime Lxs/c;
        value = "bubbleId"
    .end annotation
.end field

.field public bubbleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleText"
    .end annotation
.end field

.field public page:[I

.field public page2:[Ljava/lang/String;

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public userType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->Companion:Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2$a;

    .line 262151
    .line 262152
    const-string v0, "FOLLOW"

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->FOLLOW_TYPE:Ljava/lang/String;

    .line 262155
    .line 262156
    const-string v0, "LIKE"

    .line 262157
    .line 262158
    sput-object v0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->LIKE_TYPE:Ljava/lang/String;

    .line 262159
    .line 262160
    const-string v0, "COMMENT"

    .line 262161
    .line 262162
    sput-object v0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->COMMENT_TYPE:Ljava/lang/String;

    .line 262163
    .line 262164
    const-string v0, "SHARE"

    .line 262165
    .line 262166
    sput-object v0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->SHARE_TYPE:Ljava/lang/String;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getBubbleId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->bubbleId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getBubbleText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->bubbleText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPage()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->page:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPage2()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->page2:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUserType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->userType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setBubbleId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->bubbleId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBubbleText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->bubbleText:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPage([I)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->page:[I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPage2([Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->page2:[Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->type:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setUserType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/GuideUserTaskBubbleParamsV2;->userType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
