.class public final Lpnc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-string v0, "$this$addRootTag"

    .line 25034753
    .line 25034754
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034758
    .line 25034759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034760
    .line 25034761
    .line 25034762
    sget-object v1, Lpnc/d;->b:Lpnc/d;

    .line 25034763
    .line 25034764
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034765
    .line 25034766
    .line 25034767
    sget-object v1, Lpnc/d;->a:Ljava/lang/String;

    .line 25034768
    .line 25034769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034770
    .line 25034771
    .line 25034772
    const/16 v1, 0x23

    .line 25034773
    .line 25034774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p0

    .line 25034784
    return-object p0
.end method
