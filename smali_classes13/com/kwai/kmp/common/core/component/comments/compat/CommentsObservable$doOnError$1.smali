.class public final Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$doOnError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Object;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$doOnError$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$doOnError$1;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$doOnError$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$doOnError$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$doOnError$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsObservable$doOnError$1;->invoke(Ljava/lang/Object;)V

    .line 18612225
    .line 18612226
    .line 18612227
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612228
    .line 18612229
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method
