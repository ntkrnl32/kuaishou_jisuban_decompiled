.class public final Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$c;
.super Lxfk/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxfk/c<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;)V
    .locals 0

    .line 34013184
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$c;->b:Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p1}, Lxfk/c;-><init>(Ljava/lang/Object;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public c(Lbgk/n;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/n<",
            "*>;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$c;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "property"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    check-cast p3, Ljava/lang/Number;

    .line 50659349
    .line 50659350
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p3

    .line 50659354
    check-cast p2, Ljava/lang/Number;

    .line 50659355
    .line 50659356
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50659357
    .line 50659358
    .line 50659359
    move-result p2

    .line 50659360
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$c;->b:Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 50659361
    .line 50659362
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->E0(Lbgk/n;II)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method
