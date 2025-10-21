.class public Ljq7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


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
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Ljq7/a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljq7/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(I)Ljq7/a;
    .locals 0

    .line 16908288
    iput p1, p0, Ljq7/a;->b:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ljq7/a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljq7/a;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
