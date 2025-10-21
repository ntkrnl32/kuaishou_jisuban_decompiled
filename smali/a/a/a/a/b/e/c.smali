.class public La/a/a/a/b/e/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/e/c$b;,
        La/a/a/a/b/e/c$a;
    }
.end annotation


# instance fields
.field public a:La/a/a/a/b/e/c$a;

.field public b:La/a/a/a/b/e/c$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/a/a/a/b/e/c$a;

    invoke-direct {v0, p0}, La/a/a/a/b/e/c$a;-><init>(La/a/a/a/b/e/c;)V

    iput-object v0, p0, La/a/a/a/b/e/c;->a:La/a/a/a/b/e/c$a;

    new-instance v0, La/a/a/a/b/e/c$b;

    invoke-direct {v0, p0}, La/a/a/a/b/e/c$b;-><init>(La/a/a/a/b/e/c;)V

    iput-object v0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    return-void
.end method
