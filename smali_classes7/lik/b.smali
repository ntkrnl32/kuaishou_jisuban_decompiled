.class public final Llik/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Llik/d;

.field public b:Llik/a;

.field public c:Llik/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Llik/d;->b:Llik/d;

    .line 4
    .line 5
    iput-object v0, p0, Llik/b;->a:Llik/d;

    .line 6
    .line 7
    sget-object v0, Llik/a;->c:Llik/a;

    .line 8
    .line 9
    iput-object v0, p0, Llik/b;->b:Llik/a;

    .line 10
    .line 11
    sget-object v0, Llik/c;->b:Llik/c;

    .line 12
    .line 13
    iput-object v0, p0, Llik/b;->c:Llik/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Llik/c;
    .locals 1

    .line 0
    iget-object v0, p0, Llik/b;->c:Llik/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Llik/d;
    .locals 1

    .line 0
    iget-object v0, p0, Llik/b;->a:Llik/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Llik/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Llik/b;->b:Llik/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public d(Llik/c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Llik/b;->c:Llik/c;

    .line 16973825
    .line 16973826
    return-void
.end method
