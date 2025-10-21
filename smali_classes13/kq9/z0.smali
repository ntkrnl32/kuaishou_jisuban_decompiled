.class public final synthetic Lkq9/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/r1;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/z0;->b:Lkq9/r1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18415616
    iget-object v0, p0, Lkq9/z0;->b:Lkq9/r1;

    .line 18415617
    .line 18415618
    check-cast p1, Lh91/a$j;

    .line 18415619
    .line 18415620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    iget-object v1, p1, Lh91/a$j;->c:Lh91/a$x;

    .line 18415624
    .line 18415625
    invoke-static {v1}, Lnq9/b;->a(Lh91/a$x;)Lmq9/c;

    .line 18415626
    .line 18415627
    .line 18415628
    move-result-object v1

    .line 18415629
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18415630
    .line 18415631
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415632
    .line 18415633
    .line 18415634
    const-string v3, "createVoiceCall success voiceCallDetail: "

    .line 18415635
    .line 18415636
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415637
    .line 18415638
    .line 18415639
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v2

    .line 18415646
    const-string v3, "KwaiIMVoiceCallHandler"

    .line 18415647
    .line 18415648
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415649
    .line 18415650
    .line 18415651
    iget-object v0, v0, Lkq9/r1;->d:Lkq9/z3;

    .line 18415652
    .line 18415653
    iget-object p1, p1, Lh91/a$j;->a:Ljava/lang/String;

    .line 18415654
    .line 18415655
    const/16 v2, 0x67

    .line 18415656
    .line 18415657
    invoke-virtual {v0, v2, p1, v1}, Lkq9/z3;->a(ILjava/lang/String;Lmq9/c;)V

    .line 18415658
    .line 18415659
    .line 18415660
    return-object v1
.end method
