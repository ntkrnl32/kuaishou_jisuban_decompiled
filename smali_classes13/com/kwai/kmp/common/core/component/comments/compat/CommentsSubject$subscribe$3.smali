.class public final Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$subscribe$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->c(Liv9/l;)Liv9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $subscriber:Liv9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv9/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Liv9/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "TT;>;",
            "Liv9/l<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$subscribe$3;->this$0:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$subscribe$3;->$subscriber:Liv9/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$subscribe$3;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$subscribe$3;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$subscribe$3;->this$0:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 131084
    .line 131085
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->e:Ljava/util/List;

    .line 131086
    .line 131087
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject$subscribe$3;->$subscriber:Liv9/l;

    .line 131088
    .line 131089
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131090
    .line 131091
    .line 131092
    return-void
.end method
