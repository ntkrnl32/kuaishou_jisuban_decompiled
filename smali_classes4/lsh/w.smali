.class public final synthetic Llsh/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/w;->b:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Llsh/w;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v1

    .line 16777224
    if-nez v1, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method
