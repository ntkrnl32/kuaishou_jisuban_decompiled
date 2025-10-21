.class public abstract enum Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType$Blank;,
        Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType$Normal;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

.field public static final enum Blank:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

.field public static final enum Normal:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    sget-object v1, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->Blank:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->Normal:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType$Blank;

    .line 1
    .line 2
    const-string v1, "Blank"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType$Blank;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->Blank:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    .line 9
    .line 10
    new-instance v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType$Normal;

    .line 11
    .line 12
    const-string v1, "Normal"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType$Normal;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->Normal:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    .line 19
    .line 20
    invoke-static {}, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->$values()[Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->$VALUES:[Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;->$VALUES:[Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;

    return-object v0
.end method


# virtual methods
.method public abstract getValue()Ljava/lang/String;
.end method
