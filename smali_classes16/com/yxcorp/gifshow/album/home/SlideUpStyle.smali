.class public final enum Lcom/yxcorp/gifshow/album/home/SlideUpStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/album/home/SlideUpStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

.field public static final enum FULL_SCREEN:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

.field public static final enum LARGE_SCREEN:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

.field public static final enum NO_SLIDE_UP:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262145
    .line 262146
    const-string v1, "NO_SLIDE_UP"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->NO_SLIDE_UP:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262153
    .line 262154
    new-instance v1, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262155
    .line 262156
    const-string v3, "LARGE_SCREEN"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->LARGE_SCREEN:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262163
    .line 262164
    new-instance v3, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262165
    .line 262166
    const-string v5, "FULL_SCREEN"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->FULL_SCREEN:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262173
    .line 262174
    const/4 v5, 0x3

    .line 262175
    new-array v5, v5, [Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262176
    .line 262177
    aput-object v0, v5, v2

    .line 262178
    .line 262179
    aput-object v1, v5, v4

    .line 262180
    .line 262181
    aput-object v3, v5, v6

    .line 262182
    .line 262183
    sput-object v5, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->$VALUES:[Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262184
    .line 262185
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->value:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static fromValue(I)Lcom/yxcorp/gifshow/album/home/SlideUpStyle;
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    if-eqz p0, :cond_3

    .line 16842769
    .line 16842770
    const/4 v0, 0x1

    .line 16842771
    if-eq p0, v0, :cond_2

    .line 16842772
    .line 16842773
    const/4 v0, 0x2

    .line 16842774
    if-ne p0, v0, :cond_1

    .line 16842775
    .line 16842776
    sget-object p0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->FULL_SCREEN:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 16842777
    .line 16842778
    return-object p0

    .line 16842779
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842780
    .line 16842781
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842784
    .line 16842785
    .line 16842786
    const-string v2, "Unknown value: "

    .line 16842787
    .line 16842788
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p0

    .line 16842798
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    throw v0

    .line 16842802
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->LARGE_SCREEN:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 16842803
    .line 16842804
    return-object p0

    .line 16842805
    :cond_3
    sget-object p0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->NO_SLIDE_UP:Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 16842806
    .line 16842807
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/home/SlideUpStyle;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/album/home/SlideUpStyle;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->$VALUES:[Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/album/home/SlideUpStyle;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/home/SlideUpStyle;->value:I

    .line 131073
    .line 131074
    return v0
.end method
