.class public final Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils$NoUnderlineSpan;
.super Landroid/text/style/UnderlineSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoUnderlineSpan"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentUtils$NoUnderlineSpan;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "ds"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
