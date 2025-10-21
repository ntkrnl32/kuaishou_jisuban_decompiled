.class public final Ldhk/p;
.super Lihk/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lihk/c<",
        "Ldhk/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Ldhk/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ldhk/p;

    .line 1
    .line 2
    invoke-direct {v0}, Ldhk/p;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldhk/p;->b:Ldhk/p;

    .line 6
    .line 7
    return-void
.end method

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
    invoke-virtual {p0}, Ldhk/p;->b()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
