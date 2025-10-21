.class public final synthetic Lw97/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw97/m;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lw97/m;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw97/b;->b:Lw97/m;

    iput p2, p0, Lw97/b;->c:I

    iput p3, p0, Lw97/b;->d:I

    iput p4, p0, Lw97/b;->e:I

    iput-boolean p5, p0, Lw97/b;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lw97/b;->b:Lw97/m;

    .line 1
    .line 2
    iget v1, p0, Lw97/b;->c:I

    .line 3
    .line 4
    iget v2, p0, Lw97/b;->d:I

    .line 5
    .line 6
    iget v3, p0, Lw97/b;->e:I

    .line 7
    .line 8
    iget-boolean v4, p0, Lw97/b;->f:Z

    .line 9
    .line 10
    new-instance v5, Lw97/a;

    .line 11
    .line 12
    invoke-direct {v5, v1, v2, v3, v4}, Lw97/a;-><init>(IIIZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v5}, Lw97/m;->d(Lj2/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
