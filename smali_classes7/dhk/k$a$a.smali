.class public final Ldhk/k$a$a;
.super Lihk/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhk/k$a;->b()Ldhk/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lihk/c<",
        "Ldhk/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lihk/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Ldhk/a;
    .locals 1

    .line 0
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/a$i;->b()Ldhk/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public bridge synthetic f1()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ldhk/k$a$a;->b()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
