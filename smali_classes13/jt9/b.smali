.class public final Ljt9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/b;"
    }
.end annotation


# static fields
.field public static final a:Ljt9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljt9/b<",
            "TT1;TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljt9/b;

    invoke-direct {v0}, Ljt9/b;-><init>()V

    sput-object v0, Ljt9/b;->a:Ljt9/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    check-cast p1, Lc4a/b;

    .line 33947649
    .line 33947650
    check-cast p2, Ljava/lang/Throwable;

    .line 33947651
    .line 33947652
    const-class v0, Ljt9/b;

    .line 33947653
    .line 33947654
    const-string v1, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result p1

    .line 33947660
    if-eqz p1, :cond_0

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 33947664
    .line 33947665
    if-eqz p1, :cond_1

    .line 33947666
    .line 33947667
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_1
    :goto_0
    return-void
.end method
