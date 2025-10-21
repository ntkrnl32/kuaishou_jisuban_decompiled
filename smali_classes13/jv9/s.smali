.class public final Ljv9/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljv9/f;

.field public b:Ljv9/g;

.field public c:I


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


# virtual methods
.method public final a()Ljv9/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljv9/s;->b:Ljv9/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/s;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c(Ljv9/f;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ljv9/s;->a:Ljv9/f;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(Ljv9/g;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ljv9/s;->b:Ljv9/g;

    .line 18612225
    .line 18612226
    return-void
.end method
