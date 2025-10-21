.class public Luok/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luok/b;


# instance fields
.field public a:Lorg/slf4j/event/Level;

.field public b:Lorg/slf4j/Marker;

.field public c:Ljava/lang/String;

.field public d:Lvok/b;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[Ljava/lang/Object;

.field public h:J

.field public i:Ljava/lang/Throwable;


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
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Luok/c;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lorg/slf4j/Marker;
    .locals 1

    .line 0
    iget-object v0, p0, Luok/c;->b:Lorg/slf4j/Marker;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Luok/c;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()[Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Luok/c;->g:[Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Lvok/b;
    .locals 1

    .line 0
    iget-object v0, p0, Luok/c;->d:Lvok/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLevel()Lorg/slf4j/event/Level;
    .locals 1

    .line 0
    iget-object v0, p0, Luok/c;->a:Lorg/slf4j/event/Level;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Luok/c;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Luok/c;->i:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Luok/c;->h:J

    .line 1
    .line 2
    return-wide v0
.end method
