.class public final synthetic Lcom/yxcorp/gifshow/growth/halfscreenfollow/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/c;->a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    .line 34013184
    const/4 p1, 0x1

    .line 34013185
    if-ne p2, p1, :cond_0

    .line 34013186
    .line 34013187
    const-string p1, "BACK"

    .line 34013188
    .line 34013189
    invoke-static {p1}, Lapf/f;->c(Ljava/lang/String;)V

    .line 34013190
    .line 34013191
    .line 34013192
    goto :goto_0

    .line 34013193
    :cond_0
    const/4 p1, 0x2

    .line 34013194
    if-ne p2, p1, :cond_1

    .line 34013195
    .line 34013196
    const-string p1, "BLANK_AREA"

    .line 34013197
    .line 34013198
    invoke-static {p1}, Lapf/f;->c(Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    :cond_1
    :goto_0
    return-void
.end method
