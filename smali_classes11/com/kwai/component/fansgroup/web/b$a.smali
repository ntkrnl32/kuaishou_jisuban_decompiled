.class public final Lcom/kwai/component/fansgroup/web/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt9j/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/web/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IFLjava/lang/String;Lcom/kwai/component/fansgroup/FansGroupParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/fansgroup/web/b$a;->a:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/b$a;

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
    iget-object v0, p0, Lcom/kwai/component/fansgroup/web/b$a;->a:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->dismissAllowingStateLoss()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0
.end method
