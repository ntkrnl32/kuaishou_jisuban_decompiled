.class public final synthetic Ldl/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public synthetic constructor <init>(IILjava/io/ByteArrayOutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldl/c;->b:I

    iput p2, p0, Ldl/c;->c:I

    iput-object p3, p0, Ldl/c;->d:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ldl/c;->b:I

    iget v1, p0, Ldl/c;->c:I

    iget-object v2, p0, Ldl/c;->d:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, v1, v2}, Lcom/frog/engine/download/DownloadAndroidManager$1;->lambda$onResponse$2(IILjava/io/ByteArrayOutputStream;)V

    return-void
.end method
