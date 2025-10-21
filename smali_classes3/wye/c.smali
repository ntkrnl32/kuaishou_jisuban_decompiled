.class public final synthetic Lwye/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 20905984
    iget-object v0, p0, Lwye/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 20905985
    .line 20905986
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->m()V

    .line 20905992
    .line 20905993
    .line 20905994
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20905995
    .line 20905996
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20905997
    .line 20905998
    .line 20905999
    move-result-object p1

    .line 20906000
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 20906001
    .line 20906002
    return-object p1
.end method
