.class public final synthetic Lkq9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/m;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 18677760
    iget-object v0, p0, Lkq9/m;->b:Lkq9/r1;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Lkq9/m;->c:Ljava/lang/String;

    .line 18677763
    .line 18677764
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677768
    .line 18677769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677770
    .line 18677771
    .line 18677772
    const-string v2, "changeVoiceCallFromFeedToChat roomId: "

    .line 18677773
    .line 18677774
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677775
    .line 18677776
    .line 18677777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object v0

    .line 18677784
    const-string v2, "KwaiIMVoiceCallHandler"

    .line 18677785
    .line 18677786
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677787
    .line 18677788
    .line 18677789
    new-instance v0, Lh91/a$e0;

    .line 18677790
    .line 18677791
    invoke-direct {v0}, Lh91/a$e0;-><init>()V

    .line 18677792
    .line 18677793
    .line 18677794
    iput-object v1, v0, Lh91/a$e0;->c:Ljava/lang/String;

    .line 18677795
    .line 18677796
    new-instance v1, Lh91/a$g0;

    .line 18677797
    .line 18677798
    invoke-direct {v1}, Lh91/a$g0;-><init>()V

    .line 18677799
    .line 18677800
    .line 18677801
    const/16 v2, 0xd

    .line 18677802
    .line 18677803
    iput v2, v0, Lh91/a$e0;->a:I

    .line 18677804
    .line 18677805
    iput-object v1, v0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 18677806
    .line 18677807
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18677808
    .line 18677809
    .line 18677810
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18677811
    .line 18677812
    .line 18677813
    return-void
.end method
