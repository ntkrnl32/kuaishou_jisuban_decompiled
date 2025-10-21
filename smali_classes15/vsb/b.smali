.class public Lvsb/b;
.super Lvsb/a;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lvsb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvsb/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvsb/b;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lvsb/b;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method
