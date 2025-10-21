.class public final synthetic Lf3k/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/m0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    iput-object p2, p0, Lf3k/m0;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lf3k/m0;->b:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lf3k/m0;->c:Ljava/io/File;

    .line 17235971
    .line 17235972
    iput-object v0, p1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFile:Ljava/io/File;

    .line 17235973
    .line 17235974
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileSubject:Lpek/a;

    .line 17235975
    .line 17235976
    invoke-virtual {v1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileSubject:Lpek/a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lpek/a;->onComplete()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mIsPreviewing:Z

    .line 17235985
    .line 17235986
    if-nez v0, :cond_0

    .line 17235987
    .line 17235988
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileUri:Landroid/net/Uri;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/r0;->g(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_0
    return-void
.end method
