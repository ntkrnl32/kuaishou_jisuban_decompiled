.class public final Lj6g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj6g/c;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lj6g/c;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lj6g/c;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lj6g/c;->a:Lj6g/c;

    .line 655366
    .line 655367
    const v0, 0x7f06005a

    .line 655368
    .line 655369
    .line 655370
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655371
    .line 655372
    .line 655373
    move-result v0

    .line 655374
    sput v0, Lj6g/c;->b:I

    .line 655375
    .line 655376
    const v0, 0x7f060057

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    sput v0, Lj6g/c;->c:I

    .line 655384
    .line 655385
    const v0, 0x7f060052

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    sput v0, Lj6g/c;->d:I

    .line 655393
    .line 655394
    const v0, 0x7f060050

    .line 655395
    .line 655396
    .line 655397
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    sput v0, Lj6g/c;->e:I

    .line 655402
    .line 655403
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 851968
    const-class v0, Lj6g/c;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lzee/e;->d()F

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/high16 v1, 0x3fa20000    # 1.265625f

    .line 851992
    .line 851993
    const/4 v2, 0x1

    .line 851994
    const/4 v3, 0x0

    .line 851995
    cmpg-float v1, v0, v1

    .line 851996
    .line 851997
    if-nez v1, :cond_1

    .line 851998
    .line 851999
    const/4 v1, 0x1

    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    const/4 v1, 0x0

    .line 852002
    :goto_0
    if-eqz v1, :cond_2

    .line 852003
    .line 852004
    sget v0, Lj6g/c;->b:I

    .line 852005
    .line 852006
    goto :goto_4

    .line 852007
    :cond_2
    const/high16 v1, 0x3f900000    # 1.125f

    .line 852008
    .line 852009
    cmpg-float v1, v0, v1

    .line 852010
    .line 852011
    if-nez v1, :cond_3

    .line 852012
    .line 852013
    const/4 v1, 0x1

    .line 852014
    goto :goto_1

    .line 852015
    :cond_3
    const/4 v1, 0x0

    .line 852016
    :goto_1
    if-eqz v1, :cond_4

    .line 852017
    .line 852018
    sget v0, Lj6g/c;->c:I

    .line 852019
    .line 852020
    goto :goto_4

    .line 852021
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 852022
    .line 852023
    cmpg-float v1, v0, v1

    .line 852024
    .line 852025
    if-nez v1, :cond_5

    .line 852026
    .line 852027
    const/4 v1, 0x1

    .line 852028
    goto :goto_2

    .line 852029
    :cond_5
    const/4 v1, 0x0

    .line 852030
    :goto_2
    if-eqz v1, :cond_6

    .line 852031
    .line 852032
    sget v0, Lj6g/c;->d:I

    .line 852033
    .line 852034
    goto :goto_4

    .line 852035
    :cond_6
    const v1, 0x3f638e39

    .line 852036
    .line 852037
    .line 852038
    cmpg-float v1, v0, v1

    .line 852039
    .line 852040
    if-nez v1, :cond_7

    .line 852041
    .line 852042
    goto :goto_3

    .line 852043
    :cond_7
    const/4 v2, 0x0

    .line 852044
    :goto_3
    if-eqz v2, :cond_8

    .line 852045
    .line 852046
    sget v0, Lj6g/c;->e:I

    .line 852047
    .line 852048
    goto :goto_4

    .line 852049
    :cond_8
    sget v1, Lj6g/c;->d:I

    .line 852050
    .line 852051
    int-to-float v1, v1

    .line 852052
    mul-float v1, v1, v0

    .line 852053
    .line 852054
    float-to-int v0, v1

    .line 852055
    :goto_4
    return v0
.end method
