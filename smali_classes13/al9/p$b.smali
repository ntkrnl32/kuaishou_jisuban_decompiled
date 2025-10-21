.class public final Lal9/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lal9/p$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lal9/p$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lal9/p$b;

    invoke-direct {v0}, Lal9/p$b;-><init>()V

    sput-object v0, Lal9/p$b;->b:Lal9/p$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33947648
    check-cast p1, Lal9/c0;

    .line 33947649
    .line 33947650
    check-cast p2, Lal9/c0;

    .line 33947651
    .line 33947652
    const-class v0, Lal9/p$b;

    .line 33947653
    .line 33947654
    const-string v1, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947661
    .line 33947662
    if-eq v0, v1, :cond_0

    .line 33947663
    .line 33947664
    check-cast v0, Ljava/lang/Number;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_0
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    invoke-interface {p2}, Lal9/c0;->getPriority()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p2

    .line 33947679
    sub-int/2addr p1, p2

    .line 33947680
    :goto_0
    return p1
.end method
