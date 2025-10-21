.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/FailFastException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final fail:Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;)V
    .locals 1

    .line 18612224
    const-string v0, "fail"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/FailFastException;->fail:Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public final getFail()Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/FailFastException;->fail:Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 65537
    .line 65538
    return-object v0
.end method
