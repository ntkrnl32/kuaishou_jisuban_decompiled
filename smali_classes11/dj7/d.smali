.class public Ldj7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:F

.field public d:F

.field public e:Lcom/google/gson/JsonObject;

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;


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
.method public a()F
    .locals 1

    .line 0
    iget v0, p0, Ldj7/d;->d:F

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldj7/d;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Ldj7/d;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Ldj7/d;->e:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()F
    .locals 1

    .line 0
    iget v0, p0, Ldj7/d;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldj7/d;->f:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method
