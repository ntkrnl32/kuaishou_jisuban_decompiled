.class public final Lxu9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxu9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxu9/a;

    invoke-direct {v0}, Lxu9/a;-><init>()V

    sput-object v0, Lxu9/a;->a:Lxu9/a;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lxu9/a;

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
    const-string v0, "tag"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lo1a/b;->a:Lo1a/b;

    .line 33947665
    .line 33947666
    if-nez p2, :cond_1

    .line 33947667
    .line 33947668
    const-string p2, ""

    .line 33947669
    .line 33947670
    :cond_1
    const-string v1, "River"

    .line 33947671
    .line 33947672
    invoke-virtual {v0, v1, p1, p2}, Lo1a/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lxu9/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "tag"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lo1a/b;->a:Lo1a/b;

    .line 33947665
    .line 33947666
    const-string v1, "River"

    .line 33947667
    .line 33947668
    invoke-virtual {v0, v1, p1, p2}, Lo1a/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method
