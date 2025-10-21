.class public final Lk4/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk4/b<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lpfk/f;
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lk4/b$b;->b:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static final synthetic a(Ljava/lang/Object;)Lk4/b$b;
    .locals 1

    new-instance v0, Lk4/b$b;

    invoke-direct {v0, p0}, Lk4/b$b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lk4/b$b;->b:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    instance-of v1, p1, Lk4/b$b;

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    if-nez v1, :cond_0

    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    check-cast p1, Lk4/b$b;

    .line 19070985
    .line 19070986
    iget-object p1, p1, Lk4/b$b;->b:Ljava/lang/Object;

    .line 19070987
    .line 19070988
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    if-nez p1, :cond_1

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_1
    const/4 v2, 0x1

    .line 19070996
    :goto_0
    return v2
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lk4/b$b;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lk4/b$b;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public j(Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17170432
    iget-object p1, p0, Lk4/b$b;->b:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Lk4/b$b;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "Value(value="

    .line 65544
    .line 65545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const/16 v0, 0x29

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
