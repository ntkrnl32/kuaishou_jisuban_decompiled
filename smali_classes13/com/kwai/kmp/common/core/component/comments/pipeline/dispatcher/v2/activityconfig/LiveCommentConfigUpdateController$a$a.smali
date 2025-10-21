.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/kmp/delegate/log/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a;->a([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a$a;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a$a;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a$a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            ">;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/activityconfig/LiveCommentConfigUpdateController$a$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/util/List;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    invoke-static {p0, p1}, Lcom/kuaishou/live/kmp/delegate/log/a$a;->a(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)Ljava/util/List;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveCommentConfigUpdateController"

    return-object v0
.end method
