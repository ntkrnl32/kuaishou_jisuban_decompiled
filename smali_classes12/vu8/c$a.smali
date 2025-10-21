.class public final Lvu8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvu8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:F

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/io/File;FZ)V
    .locals 1

    .line 50987008
    const-string v0, "outputFile"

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
    iput-object p1, p0, Lvu8/c$a;->a:Ljava/io/File;

    .line 50987017
    .line 50987018
    iput p2, p0, Lvu8/c$a;->b:F

    .line 50987019
    .line 50987020
    iput-boolean p3, p0, Lvu8/c$a;->c:Z

    .line 50987021
    .line 50987022
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvu8/c$a;->a:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method
