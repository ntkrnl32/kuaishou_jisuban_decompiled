.class public final synthetic Ljii/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii/h;->b:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ljii/h;->b:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->y:Lcom/yxcorp/gifshow/reminder/friend/element/b;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-static {p1}, Ljii/n;->e(Ljava/util/List;)Ljava/util/List;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;->R0(Ljava/util/List;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
