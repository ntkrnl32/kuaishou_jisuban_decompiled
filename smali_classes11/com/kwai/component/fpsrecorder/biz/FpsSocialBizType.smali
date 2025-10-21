.class public final enum Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lsq7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;",
        ">;",
        "Lsq7/a;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

.field public static final enum FOLLOW:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

.field public static final enum INTERACT:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

.field public static final enum LOCAL:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

.field public static final enum RELATION:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;


# instance fields
.field public final mBizType:Ljava/lang/String;

.field public final mSubBizType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 1
    .line 2
    const-string v1, "INTERACT"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "SOCIAL"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->INTERACT:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 11
    .line 12
    new-instance v1, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 13
    .line 14
    const-string v4, "FOLLOW"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v1, v4, v5, v3, v4}, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->FOLLOW:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 21
    .line 22
    new-instance v4, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 23
    .line 24
    const-string v6, "LOCAL"

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    invoke-direct {v4, v6, v7, v3, v6}, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->LOCAL:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 31
    .line 32
    new-instance v6, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 33
    .line 34
    const-string v8, "RELATION"

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    invoke-direct {v6, v8, v9, v3, v8}, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v6, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->RELATION:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    new-array v3, v3, [Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 44
    .line 45
    aput-object v0, v3, v2

    .line 46
    .line 47
    aput-object v1, v3, v5

    .line 48
    .line 49
    aput-object v4, v3, v7

    .line 50
    .line 51
    aput-object v6, v3, v9

    .line 52
    .line 53
    sput-object v3, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->$VALUES:[Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68419584
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68419585
    .line 68419586
    .line 68419587
    const-class v0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 68419588
    .line 68419589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419590
    .line 68419591
    .line 68419592
    move-result v0

    .line 68419593
    if-eqz v0, :cond_0

    .line 68419594
    .line 68419595
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419596
    .line 68419597
    .line 68419598
    move-result-object v2

    .line 68419599
    const-class v6, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 68419600
    .line 68419601
    const-string v7, "3"

    .line 68419602
    .line 68419603
    move-object v1, p1

    .line 68419604
    move-object v3, p3

    .line 68419605
    move-object v4, p4

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result p1

    .line 68419611
    if-eqz p1, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    iput-object p3, p0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->mBizType:Ljava/lang/String;

    .line 68419615
    .line 68419616
    iput-object p4, p0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->mSubBizType:Ljava/lang/String;

    .line 68419617
    .line 68419618
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->$VALUES:[Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public bizType()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->mBizType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public subBizType()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->mSubBizType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
