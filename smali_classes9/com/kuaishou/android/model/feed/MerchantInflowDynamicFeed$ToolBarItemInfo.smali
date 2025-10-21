.class public final Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToolBarItemInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo$a;

.field public static final serialVersionUID:J = -0x641a500d3ac4ea40L


# instance fields
.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->Companion:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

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
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mIconUrl:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mLabel:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mJumpUrl:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final getMActionType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mActionType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMIconUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mIconUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMJumpUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mJumpUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMLabel()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mLabel:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final setMActionType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mActionType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMIconUrl(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mIconUrl:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final setMJumpUrl(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mJumpUrl:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final setMLabel(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mLabel:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final setMType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->mType:I

    .line 20512769
    .line 20512770
    return-void
.end method
