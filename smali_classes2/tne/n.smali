.class public final Ltne/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Z

.field public c:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ltne/n;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Ltne/n;->a:I

    .line 17235983
    .line 17235984
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235985
    .line 17235986
    iput p1, p0, Ltne/n;->c:F

    .line 17235987
    .line 17235988
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 3

    .line 33816576
    const-class v0, Ltne/n;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p1}, Ltne/n;-><init>(I)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v1

    .line 33816585
    if-eqz v1, :cond_0

    .line 33816586
    .line 33816587
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p1

    .line 33816591
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    const-string v2, "2"

    .line 33816596
    .line 33816597
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p1

    .line 33816601
    if-eqz p1, :cond_0

    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_0
    iput p2, p0, Ltne/n;->c:F

    .line 33816605
    .line 33816606
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1}, Ltne/n;-><init>(I)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Ltne/n;

    .line 33882116
    .line 33882117
    const-string v1, "3"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-boolean p2, p0, Ltne/n;->b:Z

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ltne/n;->a:I

    .line 65537
    .line 65538
    return v0
.end method
