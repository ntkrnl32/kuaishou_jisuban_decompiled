.class public final Lqhb/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqhb/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lqhb/a$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lqhb/a$b$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lqhb/a$b$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lqhb/a$b$a;->a:Lqhb/a$b$a;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation runtime Lqhb/a$b;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p1, "ERROR"

    goto :goto_0

    :cond_1
    const-string p1, "TERMINATE"

    goto :goto_0

    :cond_2
    const-string p1, "RUNNING"

    goto :goto_0

    :cond_3
    const-string p1, "READY"

    goto :goto_0

    :cond_4
    const-string p1, "LOADING"

    :goto_0
    return-object p1
.end method
