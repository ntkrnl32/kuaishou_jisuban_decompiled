.class public final Ll59/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll59/a$a;
    }
.end annotation


# static fields
.field public static final c:Ll59/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll59/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll59/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll59/a;->c:Ll59/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33554432
    const-string v0, "world"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "name"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Ll59/a;->a:Ljava/lang/String;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Ll59/a;->b:Ljava/lang/String;

    .line 33554448
    .line 33554449
    return-void
.end method
