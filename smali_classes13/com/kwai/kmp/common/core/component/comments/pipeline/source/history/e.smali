.class public interface abstract Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e$a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e$a;

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lqfk/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lqfk/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lfy9/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clear()V
.end method

.method public abstract release()V
.end method
