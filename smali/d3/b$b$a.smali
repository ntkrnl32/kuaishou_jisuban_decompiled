.class public Ld3/b$b$a;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/b$b;->b(Ld3/b$d;)Landroid/os/AsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Void;",
        "Ld3/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld3/b$d;

.field public final synthetic b:Ld3/b$b;


# direct methods
.method public constructor <init>(Ld3/b$b;Ld3/b$d;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ld3/b$b$a;->b:Ld3/b$b;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ld3/b$b$a;->a:Ld3/b$d;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public varargs a([Landroid/graphics/Bitmap;)Ld3/b;
    .locals 0

    .line 17170432
    :try_start_0
    iget-object p1, p0, Ld3/b$b$a;->b:Ld3/b$b;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ld3/b$b;->c()Ld3/b;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170438
    return-object p1

    .line 17170439
    :catch_0
    const/4 p1, 0x0

    .line 17170440
    return-object p1
.end method

.method public b(Ld3/b;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ld3/b$b$a;->a:Ld3/b$d;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ld3/b$d;->a(Ld3/b;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Ld3/b$b$a;->a([Landroid/graphics/Bitmap;)Ld3/b;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ld3/b;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Ld3/b$b$a;->b(Ld3/b;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
