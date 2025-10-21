.class public final synthetic Lkq9/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/p1;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/p1;->c:Ljava/lang/String;

    iput-object p3, p0, Lkq9/p1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 18677760
    iget-object v0, p0, Lkq9/p1;->b:Lkq9/r1;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Lkq9/p1;->c:Ljava/lang/String;

    .line 18677763
    .line 18677764
    iget-object v2, p0, Lkq9/p1;->d:Ljava/util/List;

    .line 18677765
    .line 18677766
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677770
    .line 18677771
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677772
    .line 18677773
    .line 18677774
    const-string v3, "updateBizDataModels roomId: "

    .line 18677775
    .line 18677776
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677777
    .line 18677778
    .line 18677779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677780
    .line 18677781
    .line 18677782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v0

    .line 18677786
    const-string v3, "KwaiIMVoiceCallHandler"

    .line 18677787
    .line 18677788
    invoke-static {v3, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677789
    .line 18677790
    .line 18677791
    new-instance v0, Lh91/a$u;

    .line 18677792
    .line 18677793
    invoke-direct {v0}, Lh91/a$u;-><init>()V

    .line 18677794
    .line 18677795
    .line 18677796
    iput-object v1, v0, Lh91/a$u;->a:Ljava/lang/String;

    .line 18677797
    .line 18677798
    invoke-static {v2}, Lnq9/b;->c(Ljava/util/List;)[Lh91/a$n0;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v1

    .line 18677802
    iput-object v1, v0, Lh91/a$u;->b:[Lh91/a$n0;

    .line 18677803
    .line 18677804
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18677805
    .line 18677806
    .line 18677807
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18677808
    .line 18677809
    .line 18677810
    return-void
.end method
