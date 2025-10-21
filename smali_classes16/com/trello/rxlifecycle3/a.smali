.class public final Lcom/trello/rxlifecycle3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Ljava/lang/Object;",
            "Leek/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/trello/rxlifecycle3/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/trello/rxlifecycle3/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/trello/rxlifecycle3/a;->a:Lhek/o;

    .line 262150
    .line 262151
    new-instance v0, Lcom/trello/rxlifecycle3/a$b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/trello/rxlifecycle3/a$b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/trello/rxlifecycle3/a;->b:Lhek/r;

    .line 262157
    .line 262158
    new-instance v0, Lcom/trello/rxlifecycle3/a$c;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/trello/rxlifecycle3/a$c;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/trello/rxlifecycle3/a;->c:Lhek/o;

    .line 262164
    .line 262165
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
    const-string v1, "No instances!"

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    throw v0
.end method
