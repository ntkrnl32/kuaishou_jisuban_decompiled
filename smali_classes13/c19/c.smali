.class public abstract Lc19/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld19/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc19/c$a;
    }
.end annotation


# static fields
.field public static final a:Lc19/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc19/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc19/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc19/c;->a:Lc19/c$a;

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
.method public final b(Ld19/c;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld19/c;",
            "Lqfk/l<",
            "-",
            "Ld19/g;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lc19/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "request"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "responseCallback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Lc19/b;

    .line 33947670
    .line 33947671
    invoke-direct {v0, p2}, Lc19/b;-><init>(Lqfk/l;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-interface {p0, p1, v0}, Ld19/b;->a(Ld19/c;Lqfk/l;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method
