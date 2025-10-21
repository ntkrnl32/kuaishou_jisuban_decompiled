.class public final synthetic Lwn9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lwn9/t;

.field public final synthetic c:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lwn9/t;Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn9/s;->b:Lwn9/t;

    iput-object p2, p0, Lwn9/s;->c:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18415616
    iget-object v0, p0, Lwn9/s;->b:Lwn9/t;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lwn9/s;->c:Lfo7/c;

    .line 18415619
    .line 18415620
    check-cast p1, Lf91/a$c;

    .line 18415621
    .line 18415622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18415626
    .line 18415627
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415628
    .line 18415629
    .line 18415630
    const-string v3, "request: "

    .line 18415631
    .line 18415632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    .line 18415635
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415636
    .line 18415637
    .line 18415638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v2

    .line 18415642
    invoke-virtual {v1, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v1

    .line 18415646
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18415647
    .line 18415648
    .line 18415649
    iget-object v0, v0, Lwn9/t;->b:Lfp9/f;

    .line 18415650
    .line 18415651
    const-class v1, Lf91/a$d;

    .line 18415652
    .line 18415653
    const-string v2, "Session.Tag.Sync"

    .line 18415654
    .line 18415655
    invoke-virtual {v0, v2, p1, v1}, Lfp9/f;->b(Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p1

    .line 18415659
    return-object p1
.end method
