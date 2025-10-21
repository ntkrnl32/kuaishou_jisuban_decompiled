.class public Lvsb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lvsb/a;

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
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
.method public a()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lvsb/c;->c:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lvsb/c;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public c(Lvsb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvsb/c;->a:Lvsb/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvsb/c;->c:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lvsb/c;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method
