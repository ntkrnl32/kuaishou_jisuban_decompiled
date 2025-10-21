.class public final synthetic Li5g/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/util/resource/q$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/EmojiInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/EmojiInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/n;->a:Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    return-void
.end method


# virtual methods
.method public final a(Lnwi/b;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Li5g/n;->a:Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 17170433
    .line 17170434
    sget v1, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;->d:I

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;->i()V

    .line 17170437
    .line 17170438
    .line 17170439
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/Category;->EMOJI:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17170440
    .line 17170441
    if-ne p1, v1, :cond_0

    .line 17170442
    .line 17170443
    invoke-static {}, Lzvi/i;->a()V

    .line 17170444
    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/Category;->EMOJI_TTF:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17170448
    .line 17170449
    if-ne p1, v1, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;->h()V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic b(Lnwi/b;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnwi/e0;->c(Lcom/yxcorp/gifshow/util/resource/q$c;Lnwi/b;F)V

    return-void
.end method

.method public synthetic c(Lnwi/b;)V
    .locals 0

    invoke-static {p0, p1}, Lnwi/e0;->a(Lcom/yxcorp/gifshow/util/resource/q$c;Lnwi/b;)V

    return-void
.end method

.method public synthetic d(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnwi/e0;->b(Lcom/yxcorp/gifshow/util/resource/q$c;Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
