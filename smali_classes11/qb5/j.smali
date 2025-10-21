.class public final synthetic Lqb5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/j;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lqb5/j;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    check-cast p1, Laf8/a;

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    const-string v1, "enterLiveRoom"

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
