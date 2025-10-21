.class public final synthetic Lsci/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lsci/m;


# direct methods
.method public synthetic constructor <init>(Lsci/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsci/k;->b:Lsci/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lsci/k;->b:Lsci/m;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lsci/m;->x:Lrci/a;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1}, Lrci/a;->c(Lcom/kwai/sharelib/model/QrCodeResponse;)Landroid/graphics/Bitmap;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    return-object p1

    .line 16908301
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 16908302
    .line 16908303
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    throw p1
.end method
