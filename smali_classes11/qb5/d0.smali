.class public final synthetic Lqb5/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/d0;->b:Lcom/kuaishou/live/preview/item/presenter/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lqb5/d0;->b:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 16908289
    .line 16908290
    check-cast p1, Lg95/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Lg95/b;->c()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    :goto_0
    iput-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->R:Lg95/b;

    .line 16908304
    .line 16908305
    return-void
.end method
