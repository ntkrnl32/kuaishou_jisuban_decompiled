.class public final synthetic Ldl/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lokhttp3/Response;


# direct methods
.method public synthetic constructor <init>(IILokhttp3/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldl/f;->b:I

    iput p2, p0, Ldl/f;->c:I

    iput-object p3, p0, Ldl/f;->d:Lokhttp3/Response;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ldl/f;->b:I

    iget v1, p0, Ldl/f;->c:I

    iget-object v2, p0, Ldl/f;->d:Lokhttp3/Response;

    invoke-static {v0, v1, v2}, Lcom/frog/engine/download/DownloadAndroidManager$1;->lambda$onResponse$3(IILokhttp3/Response;)V

    return-void
.end method
