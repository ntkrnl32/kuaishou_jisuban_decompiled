.class public final synthetic Ltye/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/x0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ltye/x0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16777224
    .line 16777225
    if-ne p1, v1, :cond_0

    .line 16777226
    .line 16777227
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->Je()V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    return-void
.end method
