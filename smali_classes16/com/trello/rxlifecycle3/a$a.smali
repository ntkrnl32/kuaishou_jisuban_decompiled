.class public final Lcom/trello/rxlifecycle3/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trello/rxlifecycle3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    instance-of v0, p1, Lcom/trello/rxlifecycle3/OutsideLifecycleException;

    .line 16842755
    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842759
    .line 16842760
    return-object p1

    .line 16842761
    :cond_0
    invoke-static {p1}, Lgek/a;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 16842762
    .line 16842763
    .line 16842764
    const/4 p1, 0x0

    .line 16842765
    throw p1
.end method
