.class public final synthetic Ldl/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldl/e;->b:I

    iput p2, p0, Ldl/e;->c:I

    iput-object p3, p0, Ldl/e;->d:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ldl/e;->b:I

    iget v1, p0, Ldl/e;->c:I

    iget-object v2, p0, Ldl/e;->d:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lcom/frog/engine/download/DownloadAndroidManager$1;->lambda$onResponse$4(IILjava/lang/Exception;)V

    return-void
.end method
