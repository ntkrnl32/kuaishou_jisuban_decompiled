.class public Lq4g/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4g/h$b;
    }
.end annotation


# instance fields
.field public final a:Lq4g/l;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lmq9/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq4g/c;",
            ">;"
        }
    .end annotation
.end field

.field public final k:[B


# direct methods
.method public constructor <init>(Lq4g/h$b;)V
    .locals 4

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lq4g/h;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-object v0, p1, Lq4g/h$b;->a:Lq4g/l;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lq4g/h;->a:Lq4g/l;

    .line 17170449
    .line 17170450
    iget v0, p1, Lq4g/h$b;->b:I

    .line 17170451
    .line 17170452
    iput v0, p0, Lq4g/h;->b:I

    .line 17170453
    .line 17170454
    iget v0, p1, Lq4g/h$b;->c:I

    .line 17170455
    .line 17170456
    iput v0, p0, Lq4g/h;->c:I

    .line 17170457
    .line 17170458
    iget-boolean v0, p1, Lq4g/h$b;->e:Z

    .line 17170459
    .line 17170460
    iput-boolean v0, p0, Lq4g/h;->e:Z

    .line 17170461
    .line 17170462
    iget-boolean v1, p1, Lq4g/h$b;->f:Z

    .line 17170463
    .line 17170464
    iput-boolean v1, p0, Lq4g/h;->f:Z

    .line 17170465
    .line 17170466
    iget-boolean v2, p1, Lq4g/h$b;->g:Z

    .line 17170467
    .line 17170468
    iput-boolean v2, p0, Lq4g/h;->g:Z

    .line 17170469
    .line 17170470
    iget v3, p1, Lq4g/h$b;->d:I

    .line 17170471
    .line 17170472
    iput v3, p0, Lq4g/h;->d:I

    .line 17170473
    .line 17170474
    new-instance v3, Lmq9/e;

    .line 17170475
    .line 17170476
    invoke-direct {v3}, Lmq9/e;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    iput-object v3, p0, Lq4g/h;->h:Lmq9/e;

    .line 17170480
    .line 17170481
    invoke-virtual {v3, v0}, Lmq9/e;->g(Z)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v3, v1}, Lmq9/e;->h(Z)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v3, v2}, Lmq9/e;->e(Z)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object v0, p1, Lq4g/h$b;->i:Ljava/lang/String;

    .line 17170491
    .line 17170492
    iput-object v0, p0, Lq4g/h;->i:Ljava/lang/String;

    .line 17170493
    .line 17170494
    iget-object v0, p1, Lq4g/h$b;->j:Ljava/util/List;

    .line 17170495
    .line 17170496
    iput-object v0, p0, Lq4g/h;->j:Ljava/util/List;

    .line 17170497
    .line 17170498
    iget-object p1, p1, Lq4g/h$b;->k:[B

    .line 17170499
    .line 17170500
    iput-object p1, p0, Lq4g/h;->k:[B

    .line 17170501
    .line 17170502
    return-void
.end method

.method public synthetic constructor <init>(Lq4g/h$b;Lq4g/h$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lq4g/h;-><init>(Lq4g/h$b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lq4g/h;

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
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "IMRTCCreateParam{, target=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lq4g/h;->a:Lq4g/l;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", callType="

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget v2, p0, Lq4g/h;->b:I

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    const-string v2, ", chatMode="

    .line 852014
    .line 852015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget v2, p0, Lq4g/h;->c:I

    .line 852019
    .line 852020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    const-string v2, ", callTag="

    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    iget v2, p0, Lq4g/h;->d:I

    .line 852029
    .line 852030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    const-string v2, ", microOn="

    .line 852034
    .line 852035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    iget-boolean v2, p0, Lq4g/h;->e:Z

    .line 852039
    .line 852040
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    const-string v2, ", speakerOn="

    .line 852044
    .line 852045
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    iget-boolean v2, p0, Lq4g/h;->f:Z

    .line 852049
    .line 852050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    const-string v2, ", cameraOn="

    .line 852054
    .line 852055
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    iget-boolean v2, p0, Lq4g/h;->g:Z

    .line 852059
    .line 852060
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    const-string v2, ", title=\'"

    .line 852064
    .line 852065
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852066
    .line 852067
    .line 852068
    iget-object v2, p0, Lq4g/h;->i:Ljava/lang/String;

    .line 852069
    .line 852070
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    const/16 v1, 0x7d

    .line 852077
    .line 852078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v0

    .line 852085
    return-object v0
.end method
