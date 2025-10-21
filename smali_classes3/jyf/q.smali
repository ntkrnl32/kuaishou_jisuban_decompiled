.class public final synthetic Ljyf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljyf/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljyf/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf/q;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Ljyf/q;->c:Ljyf/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 34013184
    iget-object p2, p0, Ljyf/q;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013185
    .line 34013186
    iget-object v0, p0, Ljyf/q;->c:Ljyf/t;

    .line 34013187
    .line 34013188
    invoke-static {p2}, Lcom/yxcorp/gifshow/helper/l;->c(Landroid/app/Activity;)V

    .line 34013189
    .line 34013190
    .line 34013191
    const/4 p2, 0x4

    .line 34013192
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34013193
    .line 34013194
    .line 34013195
    const-string p1, "CLOSE_NOTICE"

    .line 34013196
    .line 34013197
    const-string p2, "CLOSE"

    .line 34013198
    .line 34013199
    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/helper/l;->b(Ljyf/t;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
