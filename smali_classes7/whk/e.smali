.class public final Lwhk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkotlin/random/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/security/SecureRandom;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyfk/c;->b(Ljava/util/Random;)Lkotlin/random/Random;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwhk/e;->a:Lkotlin/random/Random;

    .line 10
    .line 11
    return-void
.end method

.method public static final a()Lkotlin/random/Random;
    .locals 1

    .line 0
    sget-object v0, Lwhk/e;->a:Lkotlin/random/Random;

    .line 1
    .line 2
    return-object v0
.end method
