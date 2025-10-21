.class public final synthetic Lbz0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz0/f$j;


# instance fields
.field public final synthetic a:Lbz0/f$d;


# direct methods
.method public synthetic constructor <init>(Lbz0/f$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz0/d;->a:Lbz0/f$d;

    return-void
.end method


# virtual methods
.method public final a(Lbz0/f$a;)Lio/reactivex/Observable;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lbz0/d;->a:Lbz0/f$d;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lbz0/f$a;->a:[Ljava/lang/Object;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    aget-object v1, p1, v1

    .line 16908294
    .line 16908295
    const/4 v2, 0x1

    .line 16908296
    aget-object p1, p1, v2

    .line 16908297
    .line 16908298
    invoke-interface {v0, v1, p1}, Lbz0/f$d;->a(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    return-object p1
.end method
