.class public final synthetic Lepi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi/f0;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lepi/f0;->c:Landroid/net/Uri;

    iput-object p3, p0, Lepi/f0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lepi/f0;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lepi/f0;->c:Landroid/net/Uri;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lepi/f0;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908295
    .line 16908296
    invoke-static {p1, v0, v1, v2}, Lepi/h0;->a(Landroid/graphics/Bitmap;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/net/Uri;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    return-object p1
.end method
