.class public Lcom/trello/rxlifecycle3/android/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
            "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/trello/rxlifecycle3/android/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/trello/rxlifecycle3/android/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/trello/rxlifecycle3/android/a;->a:Lhek/o;

    .line 262150
    .line 262151
    new-instance v0, Lcom/trello/rxlifecycle3/android/a$b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/trello/rxlifecycle3/android/a$b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/trello/rxlifecycle3/android/a;->b:Lhek/o;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/AssertionError;

    .line 262148
    .line 262149
    const-string v1, "No instances"

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    throw v0
.end method

.method public static a(Lio/reactivex/Observable;)Lqvc/b;
    .locals 1
    .param p0    # Lio/reactivex/Observable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
            ">;)",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    sget-object v0, Lcom/trello/rxlifecycle3/android/a;->a:Lhek/o;

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lqvc/c;->b(Lio/reactivex/Observable;Lhek/o;)Lqvc/b;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    return-object p0
.end method

.method public static b(Lio/reactivex/Observable;)Lqvc/b;
    .locals 1
    .param p0    # Lio/reactivex/Observable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    sget-object v0, Lcom/trello/rxlifecycle3/android/a;->b:Lhek/o;

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lqvc/c;->b(Lio/reactivex/Observable;Lhek/o;)Lqvc/b;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    return-object p0
.end method
