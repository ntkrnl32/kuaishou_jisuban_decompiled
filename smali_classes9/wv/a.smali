.class public Lwv/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwv/a$b;,
        Lwv/a$a;
    }
.end annotation


# instance fields
.field public a:Lwv/a$a;

.field public b:Lwv/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwv/a$a;

    invoke-direct {v0, p0}, Lwv/a$a;-><init>(Lwv/a;)V

    iput-object v0, p0, Lwv/a;->a:Lwv/a$a;

    new-instance v0, Lwv/a$b;

    invoke-direct {v0, p0}, Lwv/a$b;-><init>(Lwv/a;)V

    iput-object v0, p0, Lwv/a;->b:Lwv/a$b;

    return-void
.end method
