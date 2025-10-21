.class public Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$d;


# direct methods
.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;II)V
    .locals 6
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x0

    .line 50659347
    iput v0, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->f:I

    .line 50659348
    .line 50659349
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->g:Z

    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->a:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50659352
    .line 50659353
    iput p2, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->b:I

    .line 50659354
    .line 50659355
    iput p3, p0, Lcom/kuaishou/live/basic/richtext/LivePreviewSpannable$c;->c:I

    .line 50659356
    .line 50659357
    return-void
.end method
