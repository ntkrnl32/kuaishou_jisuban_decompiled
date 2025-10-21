.class public final synthetic Lkq9/a1;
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

    iput-object p1, p0, Lkq9/a1;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/a1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18415616
    iget-object v0, p0, Lkq9/a1;->b:Lkq9/r1;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lkq9/a1;->c:Ljava/lang/String;

    .line 18415619
    .line 18415620
    check-cast p1, Lh91/a$p;

    .line 18415621
    .line 18415622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    iget-object p1, p1, Lh91/a$p;->b:Lh91/a$x;

    .line 18415626
    .line 18415627
    invoke-static {p1}, Lnq9/b;->a(Lh91/a$x;)Lmq9/c;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object p1

    .line 18415631
    iget-object v0, v0, Lkq9/r1;->d:Lkq9/z3;

    .line 18415632
    .line 18415633
    const/16 v2, 0x68

    .line 18415634
    .line 18415635
    invoke-virtual {v0, v2, v1, p1}, Lkq9/z3;->a(ILjava/lang/String;Lmq9/c;)V

    .line 18415636
    .line 18415637
    .line 18415638
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415641
    .line 18415642
    .line 18415643
    const-string v1, "joinVoiceCall success voiceCallDetail:"

    .line 18415644
    .line 18415645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    const-string v1, "KwaiIMVoiceCallHandler"

    .line 18415656
    .line 18415657
    invoke-static {v1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415658
    .line 18415659
    .line 18415660
    return-object p1
.end method
