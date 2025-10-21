.class public final synthetic Lzdb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/media/ExifInterface;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/media/ExifInterface;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/s;->a:Landroid/media/ExifInterface;

    iput-object p2, p0, Lzdb/s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzdb/s;->a:Landroid/media/ExifInterface;

    iget-object v1, p0, Lzdb/s;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$getAttribute$9(Landroid/media/ExifInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
