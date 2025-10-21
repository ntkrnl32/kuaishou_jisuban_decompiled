.class public final synthetic Loji/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/m;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Loji/m;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 16908289
    .line 16908290
    check-cast p1, Ljfi/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Ljfi/a;->c:Ljava/lang/String;

    .line 16908296
    .line 16908297
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->Le(Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
