.class public final synthetic Lpgj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/c;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    iput-object p2, p0, Lpgj/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lpgj/c;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    iget-object v1, p0, Lpgj/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-static {v0, v1, p1, p2, p3}, Lpgj/m;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/activity/GifshowActivity;IILandroid/content/Intent;)V

    return-void
.end method
