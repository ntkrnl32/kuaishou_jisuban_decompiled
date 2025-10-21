.class public final synthetic Leai/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leai/p;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Leai/p;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leai/l;->b:Leai/p;

    iput-object p2, p0, Leai/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Leai/l;->b:Leai/p;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Leai/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    .line 16908293
    .line 16908294
    const/4 p1, 0x1

    .line 16908295
    const/4 v2, 0x0

    .line 16908296
    invoke-virtual {v0, v1, p1, v2}, Leai/p;->Qe(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
