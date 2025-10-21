.class public final Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig$a;

.field public static final serialVersionUID:J = 0x5d1ca42288f17e3fL


# instance fields
.field public addExtraWidget:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public atButton:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public commentActionListener:Lzwd/b$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public commentEditorConfig:Lcom/yxcorp/gifshow/comment/common/model/CommentEditorConfig;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public commentSendSource:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field public editorHolderText:Landroid/widget/TextView;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public floatEditorTheme:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public hintText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mIsFromSearchHotComment:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mOpenType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public notifyReplyType:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public onDismissListener:Landroid/content/DialogInterface$OnDismissListener;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public onHideListenerV2:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public onShowListener:Landroid/content/DialogInterface$OnShowListener;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public onShowListenerV2:Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2$b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public photo:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public relayComment:Lcom/kuaishou/android/model/mix/QComment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public sendSuccessToast:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->Companion:Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, 0x7f12025e

    .line 65551
    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->floatEditorTheme:I

    .line 65554
    .line 65555
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;->OTHER:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->commentSendSource:Lcom/yxcorp/gifshow/comment/common/model/CommentSendSource;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->context:Landroid/content/Context;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "context"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "photo"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->context:Landroid/content/Context;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/ShowSimpleEditorConfig;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    return-void
.end method
