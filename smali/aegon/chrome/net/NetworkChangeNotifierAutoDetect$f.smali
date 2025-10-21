.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZIILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-boolean p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->a:Z

    .line 101318660
    .line 101318661
    iput p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->b:I

    .line 101318662
    .line 101318663
    iput p3, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->c:I

    .line 101318664
    .line 101318665
    const-string p1, ""

    .line 101318666
    .line 101318667
    if-nez p4, :cond_0

    .line 101318668
    .line 101318669
    move-object p4, p1

    .line 101318670
    :cond_0
    iput-object p4, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->d:Ljava/lang/String;

    .line 101318671
    .line 101318672
    iput-boolean p5, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->e:Z

    .line 101318673
    .line 101318674
    if-nez p6, :cond_1

    .line 101318675
    .line 101318676
    move-object p6, p1

    .line 101318677
    :cond_1
    iput-object p6, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->f:Ljava/lang/String;

    .line 101318678
    .line 101318679
    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 262144
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->g()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    return v0

    .line 262152
    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->e()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    const/4 v1, 0x0

    .line 262157
    const/4 v2, 0x5

    .line 262158
    const/4 v3, 0x4

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    if-eq v0, v3, :cond_1

    .line 262162
    .line 262163
    if-eq v0, v2, :cond_1

    .line 262164
    .line 262165
    return v1

    .line 262166
    :cond_1
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->d()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    packed-switch v0, :pswitch_data_0

    .line 262171
    .line 262172
    .line 262173
    return v1

    .line 262174
    :pswitch_0
    const/16 v0, 0x11

    .line 262175
    .line 262176
    return v0

    .line 262177
    :pswitch_1
    const/16 v0, 0x10

    .line 262178
    .line 262179
    return v0

    .line 262180
    :pswitch_2
    const/16 v0, 0x12

    .line 262181
    .line 262182
    return v0

    .line 262183
    :pswitch_3
    const/16 v0, 0xd

    .line 262184
    .line 262185
    return v0

    .line 262186
    :pswitch_4
    return v3

    .line 262187
    :pswitch_5
    const/16 v0, 0xc

    .line 262188
    .line 262189
    return v0

    .line 262190
    :pswitch_6
    const/16 v0, 0xf

    .line 262191
    .line 262192
    return v0

    .line 262193
    :pswitch_7
    const/16 v0, 0xe

    .line 262194
    .line 262195
    return v0

    .line 262196
    :pswitch_8
    const/4 v0, 0x6

    .line 262197
    return v0

    .line 262198
    :pswitch_9
    const/16 v0, 0xb

    .line 262199
    .line 262200
    return v0

    .line 262201
    :pswitch_a
    const/16 v0, 0xa

    .line 262202
    .line 262203
    return v0

    .line 262204
    :pswitch_b
    return v2

    .line 262205
    :pswitch_c
    const/16 v0, 0x9

    .line 262206
    .line 262207
    return v0

    .line 262208
    :pswitch_d
    const/16 v0, 0x8

    .line 262209
    .line 262210
    return v0

    .line 262211
    :pswitch_e
    const/4 v0, 0x7

    .line 262212
    return v0

    .line 262213
    nop

    .line 262214
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->g()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x6

    .line 65543
    return v0

    .line 65544
    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->e()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->d()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    invoke-static {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d(II)I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$f;->e:Z

    .line 1
    .line 2
    return v0
.end method
