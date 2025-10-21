.class public Lcom/kuaishou/merchant/feed/model/CardStyle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final EMPTY:Lcom/kuaishou/merchant/feed/model/CardStyle;

.field public static final serialVersionUID:J = -0x12d0ab654cfbb4bcL


# instance fields
.field public mCardBgImgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardBgImgUrl"
    .end annotation
.end field

.field public mColorEndBg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgColorEnd"
    .end annotation
.end field

.field public mColorStartBg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgColorStart"
    .end annotation
.end field

.field public mIconImgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconImgUrl"
    .end annotation
.end field

.field public mIconText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconText"
    .end annotation
.end field

.field public mLiveLabel:I
    .annotation runtime Lxs/c;
        value = "liveLabel"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/feed/model/CardStyle;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/merchant/feed/model/CardStyle;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/merchant/feed/model/CardStyle;->EMPTY:Lcom/kuaishou/merchant/feed/model/CardStyle;

    .line 6
    .line 7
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
.method public hasColorBg()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/feed/model/CardStyle;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/feed/model/CardStyle;->mColorStartBg:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kuaishou/merchant/feed/model/CardStyle;->mColorEndBg:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method
