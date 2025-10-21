.class public final Lngk/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/v1;


# instance fields
.field public final b:Lngk/m2;


# direct methods
.method public constructor <init>(Lngk/m2;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lngk/u1;->b:Lngk/m2;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()Lngk/m2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lngk/u1;->b:Lngk/m2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
