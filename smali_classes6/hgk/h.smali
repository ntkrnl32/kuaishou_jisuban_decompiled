.class public Lhgk/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhgk/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D
    .locals 7
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 52035584
    const-string v0, "sourceUnit"

    .line 52035585
    .line 52035586
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "targetUnit"

    .line 52035590
    .line 52035591
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v0

    .line 52035598
    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v1

    .line 52035602
    const-wide/16 v2, 0x1

    .line 52035603
    .line 52035604
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-wide v0

    .line 52035608
    const-wide/16 v4, 0x0

    .line 52035609
    .line 52035610
    cmp-long v6, v0, v4

    .line 52035611
    .line 52035612
    if-lez v6, :cond_0

    .line 52035613
    .line 52035614
    long-to-double p2, v0

    .line 52035615
    mul-double p0, p0, p2

    .line 52035616
    .line 52035617
    return-wide p0

    .line 52035618
    :cond_0
    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p2

    .line 52035622
    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p3

    .line 52035626
    invoke-virtual {p2, v2, v3, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-wide p2

    .line 52035630
    long-to-double p2, p2

    .line 52035631
    div-double/2addr p0, p2

    .line 52035632
    return-wide p0
.end method

.method public static final b(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 51707904
    const-string v0, "sourceUnit"

    .line 51707905
    .line 51707906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "targetUnit"

    .line 51707910
    .line 51707911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p3

    .line 51707918
    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    .line 51707919
    .line 51707920
    .line 51707921
    move-result-object p2

    .line 51707922
    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-wide p0

    .line 51707926
    return-wide p0
.end method

.method public static final c(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 51707904
    const-string v0, "sourceUnit"

    .line 51707905
    .line 51707906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "targetUnit"

    .line 51707910
    .line 51707911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p3

    .line 51707918
    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    .line 51707919
    .line 51707920
    .line 51707921
    move-result-object p2

    .line 51707922
    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-wide p0

    .line 51707926
    return-wide p0
.end method

.method public static final d(Ljava/util/concurrent/TimeUnit;)Lkotlin/time/DurationUnit;
    .locals 1
    .annotation build Lhgk/j;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lhgk/h$a;->a:[I

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Ljava/util/concurrent/TimeUnit;->ordinal()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p0

    .line 17235979
    aget p0, v0, p0

    .line 17235980
    .line 17235981
    packed-switch p0, :pswitch_data_0

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 17235985
    .line 17235986
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    throw p0

    .line 17235990
    :pswitch_0
    sget-object p0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :pswitch_1
    sget-object p0, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :pswitch_2
    sget-object p0, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :pswitch_3
    sget-object p0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :pswitch_4
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :pswitch_5
    sget-object p0, Lkotlin/time/DurationUnit;->MICROSECONDS:Lkotlin/time/DurationUnit;

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :pswitch_6
    sget-object p0, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 17236009
    .line 17236010
    :goto_0
    return-object p0

    .line 17236011
    nop

    .line 17236012
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Lkotlin/time/DurationUnit;)Ljava/util/concurrent/TimeUnit;
    .locals 1
    .annotation build Lhgk/j;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method
