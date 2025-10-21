.class public final Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/c;->a:Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "popup"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const/4 p2, 0x1

    .line 34013201
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method
