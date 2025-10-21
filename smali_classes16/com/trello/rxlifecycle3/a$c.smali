.class public final Lcom/trello/rxlifecycle3/a$c;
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
        "Ljava/lang/Object;",
        "Leek/a;",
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
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 16842753
    .line 16842754
    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {p1}, Leek/a;->x(Ljava/lang/Throwable;)Leek/a;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p1

    .line 16842761
    return-object p1
.end method
