.class public final Lsvi/ra;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/ra;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/ra;

    invoke-direct {v0}, Lsvi/ra;-><init>()V

    sput-object v0, Lsvi/ra;->a:Lsvi/ra;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "errorMsg"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751046
    .line 33751047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    .line 33751053
    const-string p0, "\ncurrent scheme uri: "

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    return-object p0
.end method

.method public static final b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "uri"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751049
    goto :goto_0

    .line 33751050
    :catchall_0
    move-exception v0

    .line 33751051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v2, "getQueryParameter error key: "

    .line 33751057
    .line 33751058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    const-string p1, ",\ndefaultValue: null"

    .line 33751065
    .line 33751066
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    invoke-static {p1, p0}, Lsvi/ra;->a(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    const/4 p1, 0x1

    .line 33751078
    const-string v1, "PostSafeUriUtils"

    .line 33751079
    .line 33751080
    invoke-static {v1, p0, v0, p1}, Lsvi/ra;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 33751081
    .line 33751082
    .line 33751083
    const/4 p0, 0x0

    .line 33751084
    :goto_0
    return-object p0
.end method

.method public static final c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-string v0, "uri"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "defaultValue"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const/4 v0, 0x1

    .line 52035595
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 52035596
    .line 52035597
    .line 52035598
    move-result-object v1

    .line 52035599
    if-eqz v1, :cond_1

    .line 52035600
    .line 52035601
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52035602
    .line 52035603
    .line 52035604
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035605
    if-nez p0, :cond_0

    .line 52035606
    .line 52035607
    goto :goto_0

    .line 52035608
    :cond_0
    const/4 v0, 0x0

    .line 52035609
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 52035610
    .line 52035611
    goto :goto_1

    .line 52035612
    :cond_2
    move-object p2, v1

    .line 52035613
    :goto_1
    return-object p2

    .line 52035614
    :catchall_0
    move-exception v1

    .line 52035615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035616
    .line 52035617
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035618
    .line 52035619
    .line 52035620
    const-string v3, "getQueryParameter error key: "

    .line 52035621
    .line 52035622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035626
    .line 52035627
    .line 52035628
    const-string p1, ",\ndefaultValue: "

    .line 52035629
    .line 52035630
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p1

    .line 52035640
    invoke-static {p1, p0}, Lsvi/ra;->a(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p0

    .line 52035644
    const-string p1, "PostSafeUriUtils"

    .line 52035645
    .line 52035646
    invoke-static {p1, p0, v1, v0}, Lsvi/ra;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 52035647
    .line 52035648
    .line 52035649
    return-object p2
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "reportTag"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "errorMsg"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "throwable"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v0

    .line 67764243
    const-string v1, "PostSafeUriUtils"

    .line 67764244
    .line 67764245
    invoke-virtual {v0, v1, p1, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764246
    .line 67764247
    .line 67764248
    const-string p2, "Scheme"

    .line 67764249
    .line 67764250
    invoke-static {p2, p0, p1, p3}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764251
    .line 67764252
    .line 67764253
    return-void
.end method
