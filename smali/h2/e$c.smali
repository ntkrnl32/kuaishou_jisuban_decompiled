.class public Lh2/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/e;->d(Landroid/content/Context;Lh2/d;ILjava/util/concurrent/Executor;Lh2/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lh2/e$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lh2/d;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lh2/d;I)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lh2/e$c;->b:Ljava/lang/String;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lh2/e$c;->c:Landroid/content/Context;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lh2/e$c;->d:Lh2/d;

    .line 67633157
    .line 67633158
    iput p4, p0, Lh2/e$c;->e:I

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a()Lh2/e$e;
    .locals 4

    .line 65536
    iget-object v0, p0, Lh2/e$c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lh2/e$c;->c:Landroid/content/Context;

    .line 65539
    .line 65540
    iget-object v2, p0, Lh2/e$c;->d:Lh2/d;

    .line 65541
    .line 65542
    iget v3, p0, Lh2/e$c;->e:I

    .line 65543
    .line 65544
    invoke-static {v0, v1, v2, v3}, Lh2/e;->c(Ljava/lang/String;Landroid/content/Context;Lh2/d;I)Lh2/e$e;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lh2/e$c;->a()Lh2/e$e;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
