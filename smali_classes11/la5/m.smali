.class public final Lla5/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1
    .line 2
    const-string v1, "LivePreviewSendCommentPanelRootPresenter"

    .line 3
    .line 4
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "COMMENT.appendTag(\"LiveP\u2026mmentPanelRootPresenter\")"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lla5/m;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method
