.class public final synthetic Lkq9/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# instance fields
.field public final synthetic b:Lkq9/u3;


# direct methods
.method public synthetic constructor <init>(Lkq9/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/q3;->b:Lkq9/u3;

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 51183616
    iget-object p1, p0, Lkq9/q3;->b:Lkq9/u3;

    .line 51183617
    .line 51183618
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183619
    .line 51183620
    .line 51183621
    new-instance p2, Lkq9/r3;

    .line 51183622
    .line 51183623
    invoke-direct {p2, p3}, Lkq9/r3;-><init>([B)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object p2

    .line 51183630
    sget-object p3, Lkq9/u3;->f:Leek/y;

    .line 51183631
    .line 51183632
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object p2

    .line 51183636
    new-instance p3, Lkq9/s3;

    .line 51183637
    .line 51183638
    invoke-direct {p3, p1}, Lkq9/s3;-><init>(Lkq9/u3;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lkq9/t3;->b:Lkq9/t3;

    .line 51183642
    .line 51183643
    invoke-virtual {p2, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object p2

    .line 51183647
    iput-object p2, p1, Lkq9/u3;->e:Lfek/b;

    .line 51183648
    .line 51183649
    return-void
.end method
