.class public Lmu8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public e:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

.field public f:Lcom/yxcorp/download/DownloadTask$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lmu8/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "unknown"

    .line 131087
    .line 131088
    iput-object v0, p0, Lmu8/a;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Lmu8/a;->b:Ljava/lang/String;

    .line 131091
    .line 131092
    iput-object v0, p0, Lmu8/a;->c:Ljava/lang/String;

    .line 131093
    .line 131094
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 131095
    .line 131096
    iput-object v0, p0, Lmu8/a;->d:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 131097
    .line 131098
    const/4 v0, 0x0

    .line 131099
    iput-object v0, p0, Lmu8/a;->e:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 131100
    .line 131101
    iput-object v0, p0, Lmu8/a;->f:Lcom/yxcorp/download/DownloadTask$b;

    .line 131102
    .line 131103
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lmu8/a;

    .line 17170436
    .line 17170437
    const-string v1, "2"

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
    const-string v0, "unknown"

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lmu8/a;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iput-object v0, p0, Lmu8/a;->b:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lmu8/a;->c:Ljava/lang/String;

    .line 17170453
    .line 17170454
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lmu8/a;->d:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    iput-object v0, p0, Lmu8/a;->e:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lmu8/a;->f:Lcom/yxcorp/download/DownloadTask$b;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lmu8/a;->b:Ljava/lang/String;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lmu8/a;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, "unknown"

    .line 33816591
    .line 33816592
    iput-object v0, p0, Lmu8/a;->a:Ljava/lang/String;

    .line 33816593
    .line 33816594
    iput-object v0, p0, Lmu8/a;->b:Ljava/lang/String;

    .line 33816595
    .line 33816596
    iput-object v0, p0, Lmu8/a;->c:Ljava/lang/String;

    .line 33816597
    .line 33816598
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 33816599
    .line 33816600
    iput-object v0, p0, Lmu8/a;->d:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 33816601
    .line 33816602
    const/4 v0, 0x0

    .line 33816603
    iput-object v0, p0, Lmu8/a;->e:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 33816604
    .line 33816605
    iput-object v0, p0, Lmu8/a;->f:Lcom/yxcorp/download/DownloadTask$b;

    .line 33816606
    .line 33816607
    iput-object p1, p0, Lmu8/a;->b:Ljava/lang/String;

    .line 33816608
    .line 33816609
    iput-object p2, p0, Lmu8/a;->a:Ljava/lang/String;

    .line 33816610
    .line 33816611
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lmu8/a;

    .line 51118084
    .line 51118085
    const-string v5, "4"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-string v0, "unknown"

    .line 51118099
    .line 51118100
    iput-object v0, p0, Lmu8/a;->a:Ljava/lang/String;

    .line 51118101
    .line 51118102
    iput-object v0, p0, Lmu8/a;->b:Ljava/lang/String;

    .line 51118103
    .line 51118104
    iput-object v0, p0, Lmu8/a;->c:Ljava/lang/String;

    .line 51118105
    .line 51118106
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51118107
    .line 51118108
    iput-object v0, p0, Lmu8/a;->d:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51118109
    .line 51118110
    const/4 v0, 0x0

    .line 51118111
    iput-object v0, p0, Lmu8/a;->e:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 51118112
    .line 51118113
    iput-object v0, p0, Lmu8/a;->f:Lcom/yxcorp/download/DownloadTask$b;

    .line 51118114
    .line 51118115
    iput-object p1, p0, Lmu8/a;->b:Ljava/lang/String;

    .line 51118116
    .line 51118117
    iput-object p2, p0, Lmu8/a;->a:Ljava/lang/String;

    .line 51118118
    .line 51118119
    iput-object p3, p0, Lmu8/a;->c:Ljava/lang/String;

    .line 51118120
    .line 51118121
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmu8/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmu8/a;->e:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lcom/yxcorp/download/DownloadTask$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmu8/a;->f:Lcom/yxcorp/download/DownloadTask$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmu8/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lmu8/a;->d:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)V
    .locals 0
    .param p1    # Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lmu8/a;->e:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public g(Lcom/yxcorp/download/DownloadTask$b;)V
    .locals 0
    .param p1    # Lcom/yxcorp/download/DownloadTask$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lmu8/a;->f:Lcom/yxcorp/download/DownloadTask$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lmu8/a;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public i(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lmu8/a;
    .locals 0
    .param p1    # Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lmu8/a;->d:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 16973825
    .line 16973826
    return-object p0
.end method
