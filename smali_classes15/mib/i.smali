.class public final synthetic Lmib/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmib/i;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 25034752
    iget-wide v0, p0, Lmib/i;->b:J

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Throwable;

    .line 25034755
    .line 25034756
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v2

    .line 25034760
    invoke-virtual {v2}, Lkoa/d;->f()Lyoa/c;

    .line 25034761
    .line 25034762
    .line 25034763
    move-result-object v2

    .line 25034764
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25034765
    .line 25034766
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034767
    .line 25034768
    .line 25034769
    const-string v4, "startHoldNormalReport failed, interval: "

    .line 25034770
    .line 25034771
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034772
    .line 25034773
    .line 25034774
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    const-string v1, "ISwitchStreamLog"

    .line 25034782
    .line 25034783
    invoke-interface {v2, v1, v0, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25034784
    .line 25034785
    .line 25034786
    return-void
.end method
