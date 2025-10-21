.class public final synthetic Lf9i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lf9i/n;


# direct methods
.method public synthetic constructor <init>(Lf9i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9i/g;->b:Lf9i/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lf9i/g;->b:Lf9i/n;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908291
    .line 16908292
    iget-boolean p1, v0, Lf9i/n;->U:Z

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {v0}, Lf9i/n;->Se()V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method
