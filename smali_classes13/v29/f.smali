.class public final Lv29/f;
.super Ly29/b;
.source "kSourceFile"


# instance fields
.field public final expTag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "exp_tag"
    .end annotation
.end field

.field public final photoId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public final showIndexPlusOne:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 6

    .line 51183616
    const-string v0, "real_show"

    .line 51183617
    .line 51183618
    invoke-direct {p0, v0}, Ly29/b;-><init>(Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    iput-wide p1, p0, Lv29/f;->photoId:J

    .line 51183622
    .line 51183623
    iput-wide p4, p0, Lv29/f;->showIndexPlusOne:J

    .line 51183624
    .line 51183625
    if-eqz p3, :cond_0

    .line 51183626
    .line 51183627
    const-string p1, "_"

    .line 51183628
    .line 51183629
    filled-new-array {p1}, [Ljava/lang/String;

    .line 51183630
    .line 51183631
    .line 51183632
    move-result-object v1

    .line 51183633
    const/4 v2, 0x0

    .line 51183634
    const/4 v3, 0x0

    .line 51183635
    const/4 v4, 0x6

    .line 51183636
    const/4 v5, 0x0

    .line 51183637
    move-object v0, p3

    .line 51183638
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object p1

    .line 51183642
    if-eqz p1, :cond_0

    .line 51183643
    .line 51183644
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    check-cast p1, Ljava/lang/String;

    .line 51183649
    .line 51183650
    if-nez p1, :cond_1

    .line 51183651
    .line 51183652
    :cond_0
    const-string p1, ""

    .line 51183653
    .line 51183654
    :cond_1
    iput-object p1, p0, Lv29/f;->expTag:Ljava/lang/String;

    .line 51183655
    .line 51183656
    return-void
.end method
