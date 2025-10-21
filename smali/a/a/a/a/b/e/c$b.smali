.class public La/a/a/a/b/e/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:La/a/a/a/b/e/c;


# direct methods
.method public constructor <init>(La/a/a/a/b/e/c;)V
    .locals 2

    iput-object p1, p0, La/a/a/a/b/e/c$b;->h:La/a/a/a/b/e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->a:J

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->b:J

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->c:J

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->d:J

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->e:J

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->f:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/a/a/a/b/e/c$b;->g:Ljava/util/ArrayList;

    return-void
.end method
