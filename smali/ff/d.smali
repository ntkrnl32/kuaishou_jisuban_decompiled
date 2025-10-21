.class public final Lff/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Lff/c<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lff/d;->a:Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lff/d;->a:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
