.class public Lsnk/e;
.super Lsnk/g;
.source "kSourceFile"

# interfaces
.implements Lsnk/i;


# instance fields
.field public c:S

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lsnk/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()S
    .locals 1

    .line 0
    iget-short v0, p0, Lsnk/e;->c:S

    .line 1
    .line 2
    return v0
.end method

.method public f(S)V
    .locals 0

    .line 16973824
    iput-short p1, p0, Lsnk/e;->c:S

    .line 16973825
    .line 16973826
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lsnk/e;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lsnk/e;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
