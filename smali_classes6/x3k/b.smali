.class public Lx3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx3k/c;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public volatile e:Z

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-direct {p0, p1, v0, p2}, Lx3k/b;-><init>(Ljava/lang/String;ZZ)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lx3k/b;->b:Ljava/lang/String;

    .line 50724868
    .line 50724869
    iput-boolean p2, p0, Lx3k/b;->e:Z

    .line 50724870
    .line 50724871
    iput-boolean p2, p0, Lx3k/b;->c:Z

    .line 50724872
    .line 50724873
    iput-boolean p3, p0, Lx3k/b;->d:Z

    .line 50724874
    .line 50724875
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lx3k/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRouteTypeSource()I
    .locals 1

    .line 65536
    iget v0, p0, Lx3k/b;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isDefaultHttps()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lx3k/b;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isHttps()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lx3k/b;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isRest()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lx3k/b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setHttps(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lx3k/b;->e:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setRouteTypeSource(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lx3k/b;->f:I

    .line 17039361
    .line 17039362
    return-void
.end method
