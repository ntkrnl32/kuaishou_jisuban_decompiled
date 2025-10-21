.class public final synthetic Lkq9/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/b1;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/b1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18677760
    iget-object v0, p0, Lkq9/b1;->b:Lkq9/r1;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Lkq9/b1;->c:Ljava/lang/String;

    .line 18677763
    .line 18677764
    check-cast p1, Lh91/a$b;

    .line 18677765
    .line 18677766
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    iget-object v2, p1, Lh91/a$b;->b:Lh91/a$x;

    .line 18677770
    .line 18677771
    invoke-static {v2}, Lnq9/b;->a(Lh91/a$x;)Lmq9/c;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v2

    .line 18677775
    iget-object p1, p1, Lh91/a$b;->c:[Lh91/a$n0;

    .line 18677776
    .line 18677777
    invoke-static {p1}, Lnq9/b;->b([Lh91/a$n0;)Ljava/util/List;

    .line 18677778
    .line 18677779
    .line 18677780
    move-result-object p1

    .line 18677781
    invoke-virtual {v2, p1}, Lmq9/c;->f(Ljava/util/List;)V

    .line 18677782
    .line 18677783
    .line 18677784
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677787
    .line 18677788
    .line 18677789
    const-string v3, "acceptVoiceCallRequest voiceCallDetail: "

    .line 18677790
    .line 18677791
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p1

    .line 18677801
    const-string v3, "KwaiIMVoiceCallHandler"

    .line 18677802
    .line 18677803
    invoke-static {v3, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677804
    .line 18677805
    .line 18677806
    iget-object p1, v0, Lkq9/r1;->d:Lkq9/z3;

    .line 18677807
    .line 18677808
    const/16 v0, 0x6c

    .line 18677809
    .line 18677810
    invoke-virtual {p1, v0, v1, v2}, Lkq9/z3;->a(ILjava/lang/String;Lmq9/c;)V

    .line 18677811
    .line 18677812
    .line 18677813
    return-object v2
.end method
