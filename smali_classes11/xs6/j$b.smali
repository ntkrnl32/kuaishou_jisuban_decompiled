.class public final Lxs6/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs6/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:Lxs6/j$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxs6/j$b<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxs6/j$b;

    invoke-direct {v0}, Lxs6/j$b;-><init>()V

    sput-object v0, Lxs6/j$b;->a:Lxs6/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33947648
    check-cast p1, Ljava/lang/Boolean;

    .line 33947649
    .line 33947650
    check-cast p2, Ljava/lang/Boolean;

    .line 33947651
    .line 33947652
    const-class v0, Lxs6/j$b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947665
    .line 33947666
    goto :goto_2

    .line 33947667
    :cond_0
    const-string v0, "blockFloatTabExpand"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "blockTabExpand"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p2

    .line 33947681
    if-nez p2, :cond_2

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    if-eqz p1, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    const/4 p1, 0x0

    .line 33947691
    goto :goto_1

    .line 33947692
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33947693
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    :goto_2
    return-object v0
.end method
