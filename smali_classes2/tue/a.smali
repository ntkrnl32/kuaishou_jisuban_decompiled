.class public final synthetic Ltue/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltue/e;


# direct methods
.method public synthetic constructor <init>(Ltue/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltue/a;->b:Ltue/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ltue/a;->b:Ltue/e;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Ltue/e;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
