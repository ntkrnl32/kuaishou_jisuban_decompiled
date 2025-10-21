.class public final Lmk/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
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
.field public static final a:Lmk/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/w<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk/w;

    invoke-direct {v0}, Lmk/w;-><init>()V

    sput-object v0, Lmk/w;->a:Lmk/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 40239104
    check-cast p1, Ljava/lang/Boolean;

    .line 40239105
    .line 40239106
    check-cast p2, Ljava/lang/Boolean;

    .line 40239107
    .line 40239108
    const-string v0, "t1"

    .line 40239109
    .line 40239110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40239111
    .line 40239112
    .line 40239113
    const-string v0, "t2"

    .line 40239114
    .line 40239115
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40239116
    .line 40239117
    .line 40239118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40239119
    .line 40239120
    .line 40239121
    move-result p1

    .line 40239122
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40239123
    .line 40239124
    .line 40239125
    move-result p2

    .line 40239126
    and-int/2addr p1, p2

    .line 40239127
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40239128
    .line 40239129
    .line 40239130
    move-result-object p1

    .line 40239131
    return-object p1
.end method
