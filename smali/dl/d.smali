.class public final synthetic Ldl/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(IILjava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldl/d;->b:I

    iput p2, p0, Ldl/d;->c:I

    iput-object p3, p0, Ldl/d;->d:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ldl/d;->b:I

    iget v1, p0, Ldl/d;->c:I

    iget-object v2, p0, Ldl/d;->d:Ljava/io/IOException;

    invoke-static {v0, v1, v2}, Lcom/frog/engine/download/DownloadAndroidManager$1;->lambda$onFailure$0(IILjava/io/IOException;)V

    return-void
.end method
