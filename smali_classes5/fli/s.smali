.class public final synthetic Lfli/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/x;


# direct methods
.method public synthetic constructor <init>(Lfli/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/s;->b:Lfli/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lfli/s;->b:Lfli/x;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    iget-boolean p1, v0, Lfli/x;->x:Z

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    iput-boolean p1, v0, Lfli/x;->x:Z

    .line 16908298
    .line 16908299
    iget-object p1, v0, Lfli/x;->v:Lili/a;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lili/a;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    return-void
.end method
