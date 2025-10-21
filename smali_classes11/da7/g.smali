.class public final synthetic Lda7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lda7/a;

.field public final synthetic c:Lgb7/z;


# direct methods
.method public synthetic constructor <init>(Lda7/a;Lgb7/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/g;->b:Lda7/a;

    iput-object p2, p0, Lda7/g;->c:Lgb7/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lda7/g;->b:Lda7/a;

    .line 1
    .line 2
    iget-object v1, p0, Lda7/g;->c:Lgb7/z;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lda7/a;->a(Lgb7/z;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
