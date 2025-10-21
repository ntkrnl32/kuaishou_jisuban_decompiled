.class public final Lcw9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcw9/b;


# static fields
.field public static final b:Lcw9/a;

.field public static final c:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcw9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcw9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcw9/a;->b:Lcw9/a;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->f:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;

    .line 65544
    .line 65545
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$a;->a(Ljava/lang/Object;)Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Lcw9/a;->c:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 65552
    .line 65553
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


# virtual methods
.method public a()Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcw9/a;->c:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 65537
    .line 65538
    return-object v0
.end method
