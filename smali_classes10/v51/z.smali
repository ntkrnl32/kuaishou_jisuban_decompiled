.class public final synthetic Lv51/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/z;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34013184
    iget-object p1, p0, Lv51/z;->b:Landroid/app/Activity;

    .line 34013185
    .line 34013186
    const-class p2, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 34013187
    .line 34013188
    const/4 v0, 0x0

    .line 34013189
    const-string v1, "19"

    .line 34013190
    .line 34013191
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p2

    .line 34013195
    if-eqz p2, :cond_0

    .line 34013196
    .line 34013197
    goto :goto_0

    .line 34013198
    :cond_0
    instance-of p2, p1, Lab8/c;

    .line 34013199
    .line 34013200
    if-eqz p2, :cond_1

    .line 34013201
    .line 34013202
    check-cast p1, Lab8/c;

    .line 34013203
    .line 34013204
    invoke-interface {p1}, Lab8/c;->V0()V

    .line 34013205
    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_1
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013209
    .line 34013210
    if-eqz p2, :cond_2

    .line 34013211
    .line 34013212
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013213
    .line 34013214
    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    .line 34013215
    .line 34013216
    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34013219
    .line 34013220
    .line 34013221
    :goto_0
    return-void
.end method
