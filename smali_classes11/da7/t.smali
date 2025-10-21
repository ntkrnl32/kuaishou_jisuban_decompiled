.class public final synthetic Lda7/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lda7/g0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lda7/g0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/t;->b:Lda7/g0;

    iput-object p2, p0, Lda7/t;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lda7/t;->b:Lda7/g0;

    .line 1
    .line 2
    iget-object v1, p0, Lda7/t;->c:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lda7/g0;->g(Ljava/lang/String;)Lc4a/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, v1}, Lda7/g0;->k(Lc4a/b;Ljava/io/File;Lvsc/f;)Lgb7/z;

    .line 10
    .line 11
    .line 12
    return-void
.end method
