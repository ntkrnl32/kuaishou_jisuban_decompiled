.class public final synthetic Lzdb/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/media/ExifInterface;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/media/ExifInterface;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/u;->a:Landroid/media/ExifInterface;

    iput-object p2, p0, Lzdb/u;->b:Ljava/lang/String;

    iput p3, p0, Lzdb/u;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzdb/u;->a:Landroid/media/ExifInterface;

    iget-object v1, p0, Lzdb/u;->b:Ljava/lang/String;

    iget v2, p0, Lzdb/u;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$getAttributeInt$11(Landroid/media/ExifInterface;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
