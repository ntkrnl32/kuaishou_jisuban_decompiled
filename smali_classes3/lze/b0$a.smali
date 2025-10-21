.class public final Llze/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/b0;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/b0;


# direct methods
.method public constructor <init>(Llze/b0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/b0$a;->b:Llze/b0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Llze/b0$a;->b:Llze/b0;

    .line 17170433
    .line 17170434
    iget-object v1, v0, Llze/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    if-nez v1, :cond_0

    .line 17170437
    .line 17170438
    iput-object p1, v0, Llze/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    iput-object p1, v0, Llze/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170442
    .line 17170443
    const/4 p1, 0x1

    .line 17170444
    iput-boolean p1, v0, Llze/b0;->v:Z

    .line 17170445
    .line 17170446
    :goto_0
    return-void
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method
