.class public final synthetic Lda7/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lc4a/b;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lc4a/b;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/u;->b:Lc4a/b;

    iput-object p2, p0, Lda7/u;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lda7/u;->b:Lc4a/b;

    .line 1
    .line 2
    iget-object v1, p0, Lda7/u;->c:Ljava/io/File;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lda7/g0;->k(Lc4a/b;Ljava/io/File;Lvsc/f;)Lgb7/z;

    .line 6
    .line 7
    .line 8
    return-void
.end method
