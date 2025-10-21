.class public final Lm95/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm95/e;


# direct methods
.method public constructor <init>(Lm95/e;)V
    .locals 0

    iput-object p1, p0, Lm95/f;->b:Lm95/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lm95/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lm95/f;->b:Lm95/e;

    .line 12
    .line 13
    iget-object v0, v0, Lm95/e;->u:Lrl3/c;

    .line 14
    .line 15
    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->EXIT_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lrl3/c;->a(Ljava/lang/Enum;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
