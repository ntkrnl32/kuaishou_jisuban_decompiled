.class public final Llwi/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llwi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Llwi/b$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Llwi/b$a;Ljava/lang/Runnable;JILjava/lang/Object;)V
    .locals 0

    .line 85524480
    and-int/lit8 p4, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const-wide/16 p2, 0x0

    .line 85524485
    .line 85524486
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Llwi/b$a;->a(Ljava/lang/Runnable;J)V

    .line 85524487
    .line 85524488
    .line 85524489
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;J)V
    .locals 2

    .line 33751040
    const-string v0, "runnable"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lpk9/j;->a:Leek/y;

    .line 33751046
    .line 33751047
    new-instance v1, Llwi/b$a$a;

    .line 33751048
    .line 33751049
    invoke-direct {v1, p1}, Llwi/b$a$a;-><init>(Ljava/lang/Runnable;)V

    .line 33751050
    .line 33751051
    .line 33751052
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33751053
    .line 33751054
    invoke-virtual {v0, v1, p2, p3, p1}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method
