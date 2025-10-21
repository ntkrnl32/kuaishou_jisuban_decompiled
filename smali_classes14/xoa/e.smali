.class public final Lxoa/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxoa/e$a;
    }
.end annotation


# static fields
.field public static final e:Lxoa/e$a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:[B
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxoa/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxoa/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxoa/e;->e:Lxoa/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lxoa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 67764224
    const-string/jumbo v0, "subBiz"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string v0, "command"

    .line 67764231
    .line 67764232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string/jumbo v0, "uid"

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764239
    .line 67764240
    .line 67764241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764242
    .line 67764243
    .line 67764244
    iput-object p1, p0, Lxoa/e;->a:Ljava/lang/String;

    .line 67764245
    .line 67764246
    iput-object p2, p0, Lxoa/e;->b:Ljava/lang/String;

    .line 67764247
    .line 67764248
    iput-object p3, p0, Lxoa/e;->c:Ljava/lang/String;

    .line 67764249
    .line 67764250
    iput-object p4, p0, Lxoa/e;->d:[B

    .line 67764251
    .line 67764252
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p1, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 p2, 0x0

    .line 101908483
    const-string p3, ""

    .line 101908484
    .line 101908485
    if-eqz p1, :cond_0

    .line 101908486
    .line 101908487
    move-object p1, p3

    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    move-object p1, p2

    .line 101908490
    :goto_0
    and-int/lit8 p4, p5, 0x2

    .line 101908491
    .line 101908492
    if-eqz p4, :cond_1

    .line 101908493
    .line 101908494
    move-object p4, p3

    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    move-object p4, p2

    .line 101908497
    :goto_1
    and-int/lit8 p5, p5, 0x4

    .line 101908498
    .line 101908499
    if-eqz p5, :cond_2

    .line 101908500
    .line 101908501
    goto :goto_2

    .line 101908502
    :cond_2
    move-object p3, p2

    .line 101908503
    :goto_2
    invoke-direct {p0, p1, p4, p3, p2}, Lxoa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 101908504
    .line 101908505
    .line 101908506
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-nez v0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 v0, 0x0

    .line 16777226
    goto :goto_1

    .line 16777227
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16777228
    :goto_1
    if-eqz v0, :cond_2

    .line 16777229
    .line 16777230
    const-string p1, "0"

    .line 16777231
    .line 16777232
    :cond_2
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    const-class v1, Lxoa/e;

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_1

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_1
    const/4 v2, 0x0

    .line 16973838
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    xor-int/2addr v1, v0

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    return v2

    .line 16973847
    :cond_2
    if-eqz p1, :cond_9

    .line 16973848
    .line 16973849
    check-cast p1, Lxoa/e;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lxoa/e;->a:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v1}, Lxoa/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    iget-object v3, p1, Lxoa/e;->a:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v3}, Lxoa/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    xor-int/2addr v1, v0

    .line 16973868
    if-eqz v1, :cond_3

    .line 16973869
    .line 16973870
    return v2

    .line 16973871
    :cond_3
    iget-object v1, p0, Lxoa/e;->b:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v3, p1, Lxoa/e;->b:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    xor-int/2addr v1, v0

    .line 16973880
    if-eqz v1, :cond_4

    .line 16973881
    .line 16973882
    return v2

    .line 16973883
    :cond_4
    iget-object v1, p0, Lxoa/e;->c:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-object v3, p1, Lxoa/e;->c:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    xor-int/2addr v1, v0

    .line 16973892
    if-eqz v1, :cond_5

    .line 16973893
    .line 16973894
    return v2

    .line 16973895
    :cond_5
    iget-object v1, p0, Lxoa/e;->d:[B

    .line 16973896
    .line 16973897
    if-eqz v1, :cond_7

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lxoa/e;->d:[B

    .line 16973900
    .line 16973901
    if-nez p1, :cond_6

    .line 16973902
    .line 16973903
    return v2

    .line 16973904
    :cond_6
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-nez p1, :cond_8

    .line 16973909
    .line 16973910
    return v2

    .line 16973911
    :cond_7
    iget-object p1, p1, Lxoa/e;->d:[B

    .line 16973912
    .line 16973913
    if-eqz p1, :cond_8

    .line 16973914
    .line 16973915
    return v2

    .line 16973916
    :cond_8
    return v0

    .line 16973917
    :cond_9
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973918
    .line 16973919
    const-string v0, "null cannot be cast to non-null type com.kwai.middleware.azeroth.link.LinkSignal"

    .line 16973920
    .line 16973921
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    throw p1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lxoa/e;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    mul-int/lit8 v0, v0, 0x1f

    .line 262151
    .line 262152
    iget-object v1, p0, Lxoa/e;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    add-int/2addr v0, v1

    .line 262159
    mul-int/lit8 v0, v0, 0x1f

    .line 262160
    .line 262161
    iget-object v1, p0, Lxoa/e;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    mul-int/lit8 v0, v0, 0x1f

    .line 262169
    .line 262170
    iget-object v1, p0, Lxoa/e;->d:[B

    .line 262171
    .line 262172
    if-eqz v1, :cond_0

    .line 262173
    .line 262174
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    const/4 v1, 0x0

    .line 262180
    :goto_0
    add-int/2addr v0, v1

    .line 262181
    return v0
.end method
