.class public final synthetic Leai/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Leai/p;

.field public final synthetic c:Lhek/g;

.field public final synthetic d:Lqnb/c;


# direct methods
.method public synthetic constructor <init>(Leai/p;Lhek/g;Lqnb/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leai/c;->b:Leai/p;

    iput-object p2, p0, Leai/c;->c:Lhek/g;

    iput-object p3, p0, Leai/c;->d:Lqnb/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Leai/c;->b:Leai/p;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Leai/c;->c:Lhek/g;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Leai/c;->d:Lqnb/c;

    .line 16908293
    .line 16908294
    check-cast p1, Lqnb/c;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1, v2}, Leai/p;->Le(Lhek/g;Lqnb/c;)Lio/reactivex/Observable;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    return-object p1
.end method
