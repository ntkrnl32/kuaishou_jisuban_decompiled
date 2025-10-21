.class public final Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig$a;

.field public static final serialVersionUID:J = -0x623945812cd9c85aL


# instance fields
.field public commentAIPolishShowTime:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentAIPolishShowTime"
    .end annotation
.end field

.field public commentInputBoxShowTime:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentInputBoxShowTime"
    .end annotation
.end field

.field public enableCommentAIPolish:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableCommentAIPolish"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig;->Companion:Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig;->commentAIPolishShowTime:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentAiPolishExpConfig;->commentInputBoxShowTime:I

    .line 327698
    .line 327699
    return-void
.end method
