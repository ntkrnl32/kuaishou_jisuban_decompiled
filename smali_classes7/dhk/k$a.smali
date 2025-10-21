.class public final Ldhk/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhk/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ldhk/k$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static synthetic a()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "This implementation detail is going to become internal."
    .end annotation

    return-void
.end method


# virtual methods
.method public final b()Ldhk/k;
    .locals 3

    .line 0
    new-instance v0, Ldhk/k;

    .line 1
    .line 2
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 3
    .line 4
    invoke-virtual {v1}, Ldhk/a$i;->b()Ldhk/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ldhk/k$a$a;

    .line 9
    .line 10
    invoke-direct {v2}, Ldhk/k$a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ldhk/k;-><init>(Ldhk/a;Lihk/d;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/a$i;->f()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
