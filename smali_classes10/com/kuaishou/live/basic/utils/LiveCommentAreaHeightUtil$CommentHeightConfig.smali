.class public final Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentHeightConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$a;,
        Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$a;

.field public static final serialVersionUID:J = -0x7cb02782c6ae244cL


# instance fields
.field public final config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;->Companion:Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;->config:Ljava/util/List;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p2, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p2, :cond_0

    .line 50659331
    .line 50659332
    const/4 p1, 0x0

    .line 50659333
    :cond_0
    invoke-direct {p0, p1}, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;-><init>(Ljava/util/List;)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method


# virtual methods
.method public final getConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig$Config;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/utils/LiveCommentAreaHeightUtil$CommentHeightConfig;->config:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
