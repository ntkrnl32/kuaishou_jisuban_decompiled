.class public Landroidx/media/AudioAttributesCompat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media/AudioAttributesCompat$a;
    }
.end annotation


# static fields
.field public static final b:Landroid/util/SparseIntArray;

.field public static c:Z

.field public static final d:[I


# instance fields
.field public a:Landroidx/media/AudioAttributesImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Landroid/util/SparseIntArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Landroidx/media/AudioAttributesCompat;->b:Landroid/util/SparseIntArray;

    .line 262150
    .line 262151
    const/4 v1, 0x5

    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 262154
    .line 262155
    .line 262156
    const/4 v1, 0x6

    .line 262157
    const/4 v3, 0x2

    .line 262158
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 262159
    .line 262160
    .line 262161
    const/4 v1, 0x7

    .line 262162
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 262163
    .line 262164
    .line 262165
    const/16 v1, 0x8

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 262168
    .line 262169
    .line 262170
    const/16 v1, 0x9

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 262173
    .line 262174
    .line 262175
    const/16 v1, 0xa

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 262178
    .line 262179
    .line 262180
    const/16 v0, 0x10

    .line 262181
    .line 262182
    new-array v0, v0, [I

    .line 262183
    .line 262184
    fill-array-data v0, :array_0

    .line 262185
    .line 262186
    .line 262187
    sput-object v0, Landroidx/media/AudioAttributesCompat;->d:[I

    .line 262188
    .line 262189
    return-void

    .line 262190
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroidx/media/AudioAttributesImpl;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static f(ZII)I
    .locals 3

    .line 50528256
    and-int/lit8 v0, p1, 0x1

    .line 50528257
    .line 50528258
    const/4 v1, 0x1

    .line 50528259
    if-ne v0, v1, :cond_1

    .line 50528260
    .line 50528261
    if-eqz p0, :cond_0

    .line 50528262
    .line 50528263
    goto :goto_0

    .line 50528264
    :cond_0
    const/4 v1, 0x7

    .line 50528265
    :goto_0
    return v1

    .line 50528266
    :cond_1
    const/4 v0, 0x4

    .line 50528267
    and-int/2addr p1, v0

    .line 50528268
    const/4 v2, 0x0

    .line 50528269
    if-ne p1, v0, :cond_3

    .line 50528270
    .line 50528271
    if-eqz p0, :cond_2

    .line 50528272
    .line 50528273
    goto :goto_1

    .line 50528274
    :cond_2
    const/4 v2, 0x6

    .line 50528275
    :goto_1
    return v2

    .line 50528276
    :cond_3
    const/4 p1, 0x3

    .line 50528277
    packed-switch p2, :pswitch_data_0

    .line 50528278
    .line 50528279
    .line 50528280
    :pswitch_0
    if-nez p0, :cond_5

    .line 50528281
    .line 50528282
    return p1

    .line 50528283
    :pswitch_1
    return v1

    .line 50528284
    :pswitch_2
    const/16 p0, 0xa

    .line 50528285
    .line 50528286
    return p0

    .line 50528287
    :pswitch_3
    const/4 p0, 0x2

    .line 50528288
    return p0

    .line 50528289
    :pswitch_4
    const/4 p0, 0x5

    .line 50528290
    return p0

    .line 50528291
    :pswitch_5
    return v0

    .line 50528292
    :pswitch_6
    if-eqz p0, :cond_4

    .line 50528293
    .line 50528294
    goto :goto_2

    .line 50528295
    :cond_4
    const/16 v2, 0x8

    .line 50528296
    .line 50528297
    :goto_2
    :pswitch_7
    return v2

    .line 50528298
    :pswitch_8
    return p1

    .line 50528299
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528300
    .line 50528301
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528302
    .line 50528303
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528304
    .line 50528305
    .line 50528306
    const-string v0, "Unknown usage value "

    .line 50528307
    .line 50528308
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528309
    .line 50528310
    .line 50528311
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528312
    .line 50528313
    .line 50528314
    const-string p2, " in audio attributes"

    .line 50528315
    .line 50528316
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528317
    .line 50528318
    .line 50528319
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p1

    .line 50528323
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528324
    .line 50528325
    .line 50528326
    throw p0

    .line 50528327
    nop

    .line 50528328
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public static h(I)Ljava/lang/String;
    .locals 2

    .line 17104896
    packed-switch p0, :pswitch_data_0

    .line 17104897
    .line 17104898
    .line 17104899
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    const-string v1, "unknown usage "

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    return-object p0

    .line 17104917
    :pswitch_1
    const-string p0, "USAGE_ASSISTANT"

    .line 17104918
    .line 17104919
    return-object p0

    .line 17104920
    :pswitch_2
    const-string p0, "USAGE_GAME"

    .line 17104921
    .line 17104922
    return-object p0

    .line 17104923
    :pswitch_3
    const-string p0, "USAGE_ASSISTANCE_SONIFICATION"

    .line 17104924
    .line 17104925
    return-object p0

    .line 17104926
    :pswitch_4
    const-string p0, "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE"

    .line 17104927
    .line 17104928
    return-object p0

    .line 17104929
    :pswitch_5
    const-string p0, "USAGE_ASSISTANCE_ACCESSIBILITY"

    .line 17104930
    .line 17104931
    return-object p0

    .line 17104932
    :pswitch_6
    const-string p0, "USAGE_NOTIFICATION_EVENT"

    .line 17104933
    .line 17104934
    return-object p0

    .line 17104935
    :pswitch_7
    const-string p0, "USAGE_NOTIFICATION_COMMUNICATION_DELAYED"

    .line 17104936
    .line 17104937
    return-object p0

    .line 17104938
    :pswitch_8
    const-string p0, "USAGE_NOTIFICATION_COMMUNICATION_INSTANT"

    .line 17104939
    .line 17104940
    return-object p0

    .line 17104941
    :pswitch_9
    const-string p0, "USAGE_NOTIFICATION_COMMUNICATION_REQUEST"

    .line 17104942
    .line 17104943
    return-object p0

    .line 17104944
    :pswitch_a
    const-string p0, "USAGE_NOTIFICATION_RINGTONE"

    .line 17104945
    .line 17104946
    return-object p0

    .line 17104947
    :pswitch_b
    const-string p0, "USAGE_NOTIFICATION"

    .line 17104948
    .line 17104949
    return-object p0

    .line 17104950
    :pswitch_c
    const-string p0, "USAGE_ALARM"

    .line 17104951
    .line 17104952
    return-object p0

    .line 17104953
    :pswitch_d
    const-string p0, "USAGE_VOICE_COMMUNICATION_SIGNALLING"

    .line 17104954
    .line 17104955
    return-object p0

    .line 17104956
    :pswitch_e
    const-string p0, "USAGE_VOICE_COMMUNICATION"

    .line 17104957
    .line 17104958
    return-object p0

    .line 17104959
    :pswitch_f
    const-string p0, "USAGE_MEDIA"

    .line 17104960
    .line 17104961
    return-object p0

    .line 17104962
    :pswitch_10
    const-string p0, "USAGE_UNKNOWN"

    .line 17104963
    .line 17104964
    return-object p0

    .line 17104965
    nop

    .line 17104966
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static i(Ljava/lang/Object;)Landroidx/media/AudioAttributesCompat;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-boolean v0, Landroidx/media/AudioAttributesCompat;->c:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 p0, 0x0

    .line 19070981
    return-object p0

    .line 19070982
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070983
    .line 19070984
    const/16 v1, 0x1a

    .line 19070985
    .line 19070986
    if-lt v0, v1, :cond_1

    .line 19070987
    .line 19070988
    new-instance v0, Landroidx/media/AudioAttributesCompat;

    .line 19070989
    .line 19070990
    new-instance v1, Landroidx/media/AudioAttributesImplApi26;

    .line 19070991
    .line 19070992
    check-cast p0, Landroid/media/AudioAttributes;

    .line 19070993
    .line 19070994
    invoke-direct {v1, p0}, Landroidx/media/AudioAttributesImplApi26;-><init>(Landroid/media/AudioAttributes;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-direct {v0, v1}, Landroidx/media/AudioAttributesCompat;-><init>(Landroidx/media/AudioAttributesImpl;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v0

    .line 19071001
    :cond_1
    new-instance v0, Landroidx/media/AudioAttributesCompat;

    .line 19071002
    .line 19071003
    new-instance v1, Landroidx/media/AudioAttributesImplApi21;

    .line 19071004
    .line 19071005
    check-cast p0, Landroid/media/AudioAttributes;

    .line 19071006
    .line 19071007
    invoke-direct {v1, p0}, Landroidx/media/AudioAttributesImplApi21;-><init>(Landroid/media/AudioAttributes;)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-direct {v0, v1}, Landroidx/media/AudioAttributesCompat;-><init>(Landroidx/media/AudioAttributesImpl;)V

    .line 19071011
    .line 19071012
    .line 19071013
    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroidx/media/AudioAttributesImpl;->d()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroidx/media/AudioAttributesImpl;->e()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 19070976
    instance-of v0, p1, Landroidx/media/AudioAttributesCompat;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    check-cast p1, Landroidx/media/AudioAttributesCompat;

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 19070985
    .line 19070986
    if-nez v0, :cond_2

    .line 19070987
    .line 19070988
    iget-object p1, p1, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 19070989
    .line 19070990
    if-nez p1, :cond_1

    .line 19070991
    .line 19070992
    const/4 v1, 0x1

    .line 19070993
    :cond_1
    return v1

    .line 19070994
    :cond_2
    iget-object p1, p1, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    return p1
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroidx/media/AudioAttributesImpl;->c()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getContentType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroidx/media/AudioAttributesImpl;->getContentType()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getFlags()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroidx/media/AudioAttributesImpl;->getFlags()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
