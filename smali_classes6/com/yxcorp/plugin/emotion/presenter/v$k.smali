.class public final Lcom/yxcorp/plugin/emotion/presenter/v$k;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/v;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$k;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v$k;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    new-array v1, v0, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v2, "EditorVoicePresenter"

    .line 17235987
    .line 17235988
    const-string v3, "\u957f\u6309!"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$k;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235994
    .line 17235995
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->S:Z

    .line 17235996
    .line 17235997
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235998
    .line 17235999
    if-nez p1, :cond_1

    .line 17236000
    .line 17236001
    const-string p1, "mArguments"

    .line 17236002
    .line 17236003
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const/4 p1, 0x0

    .line 17236007
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 17236008
    .line 17236009
    const/4 v0, 0x2

    .line 17236010
    invoke-static {p1, v0}, Lf3k/h;->i(Ljava/lang/String;I)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$k;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17236014
    .line 17236015
    const/4 v0, 0x1

    .line 17236016
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ve(Z)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method
