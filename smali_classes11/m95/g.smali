.class public final Lm95/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm95/e;


# direct methods
.method public constructor <init>(Lm95/e;)V
    .locals 0

    iput-object p1, p0, Lm95/g;->b:Lm95/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lm95/g;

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
    iget-object v0, p0, Lm95/g;->b:Lm95/e;

    .line 12
    .line 13
    iget-object v1, v0, Lm95/e;->u:Lrl3/c;

    .line 14
    .line 15
    iget-object v0, v0, Lm95/e;->g:Lna5/a;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "commentsService"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    iget-object v2, p0, Lm95/g;->b:Lm95/e;

    .line 26
    .line 27
    invoke-virtual {v2}, Lm95/e;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lm95/g;->b:Lm95/e;

    .line 32
    .line 33
    iget v3, v3, Lm95/e;->p:I

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lna5/a;->gx(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1, v0}, Lrl3/c;->a(Ljava/lang/Enum;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
