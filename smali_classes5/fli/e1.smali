.class public final synthetic Lfli/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfli/h1;


# direct methods
.method public synthetic constructor <init>(Lfli/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/e1;->b:Lfli/h1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lfli/e1;->b:Lfli/h1;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lfli/h1;->t:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/notify/j;->b()Lio/reactivex/Observable;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
