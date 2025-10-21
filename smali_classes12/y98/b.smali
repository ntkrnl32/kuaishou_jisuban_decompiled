.class public final Ly98/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    .line 50987008
    const-string v0, "mPhotoId"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p1, p0, Ly98/b;->a:Ljava/lang/String;

    .line 50987017
    .line 50987018
    iput-boolean p2, p0, Ly98/b;->b:Z

    .line 50987019
    .line 50987020
    iput-boolean p3, p0, Ly98/b;->c:Z

    .line 50987021
    .line 50987022
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly98/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ly98/b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
