.class public final Lda7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lda7/a;->b(ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lda7/a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lda7/a;ILjava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lda7/a$a;->b:Lda7/a;

    iput p2, p0, Lda7/a$a;->c:I

    iput-object p3, p0, Lda7/a$a;->d:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lda7/a$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lda7/a$a;->b:Lda7/a;

    .line 12
    .line 13
    iget-object v0, v0, Lda7/a;->c:Lgb7/f;

    .line 14
    .line 15
    iget v1, p0, Lda7/a$a;->c:I

    .line 16
    .line 17
    iget-object v2, p0, Lda7/a$a;->d:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
