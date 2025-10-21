.class public Lff/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lff/e;

.field public final synthetic c:Lcom/facebook/datasource/AbstractDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/datasource/AbstractDataSource;Lff/e;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lff/a;->c:Lcom/facebook/datasource/AbstractDataSource;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lff/a;->b:Lff/e;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lff/a;->b:Lff/e;

    .line 65537
    .line 65538
    iget-object v1, p0, Lff/a;->c:Lcom/facebook/datasource/AbstractDataSource;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lff/e;->onProgressUpdate(Lff/c;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
