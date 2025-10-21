.class public Lfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfj/a$b;,
        Lfj/a$c;
    }
.end annotation


# instance fields
.field public a:Lfj/a$b;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lfj/a;->a:Lfj/a$b;

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput-boolean v0, p0, Lfj/a;->b:Z

    .line 65544
    .line 65545
    return-void
.end method

.method public synthetic constructor <init>(Lfj/a$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lfj/a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static a()Lfj/a;
    .locals 1

    .line 0
    sget-object v0, Lfj/a$c;->a:Lfj/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lfj/a;->a:Lfj/a$b;

    .line 34340865
    .line 34340866
    if-nez v0, :cond_0

    .line 34340867
    .line 34340868
    return-void

    .line 34340869
    :cond_0
    invoke-interface {v0, p1, p2}, Lfj/a$b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method
