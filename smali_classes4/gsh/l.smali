.class public final synthetic Lgsh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lgsh/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgsh/l;

    invoke-direct {v0}, Lgsh/l;-><init>()V

    sput-object v0, Lgsh/l;->b:Lgsh/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lgsh/a;

    .line 16777217
    .line 16777218
    iget-boolean p1, p1, Lgsh/a;->f:Z

    .line 16777219
    .line 16777220
    return p1
.end method
