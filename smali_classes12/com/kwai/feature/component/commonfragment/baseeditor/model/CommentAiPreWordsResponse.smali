.class public final Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse$a;

.field public static final serialVersionUID:J = -0x3db7b90fecf20824L


# instance fields
.field public mCommentAiPreWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "presetComments"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse;->Companion:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPreWordsResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
