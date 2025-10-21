.class public final synthetic Lqb5/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/l0;->b:Lcom/kuaishou/live/preview/item/presenter/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lqb5/l0;->b:Lcom/kuaishou/live/preview/item/presenter/r;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/r;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908293
    .line 16908294
    const/4 v1, 0x1

    .line 16908295
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/live/preview/item/presenter/r;->Se(Lcom/kuaishou/android/live/model/LiveStreamModel;Z)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
