.class public abstract enum Lcom/yxcorp/gifshow/HomeUiMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/HomeUiMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/HomeUiMode;

.field public static final enum CHILD_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

.field public static final enum NASA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

.field public static final enum NEBULA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

.field public static final enum VISITOR_HOME:Lcom/yxcorp/gifshow/HomeUiMode;


# instance fields
.field public final mId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/HomeUiMode$1;

    .line 262145
    .line 262146
    const-string v1, "NEBULA_HOME"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x2

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/HomeUiMode$1;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/yxcorp/gifshow/HomeUiMode;->NEBULA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262154
    .line 262155
    new-instance v1, Lcom/yxcorp/gifshow/HomeUiMode$2;

    .line 262156
    .line 262157
    const-string v4, "NASA_HOME"

    .line 262158
    .line 262159
    const/4 v5, 0x1

    .line 262160
    const/4 v6, 0x3

    .line 262161
    invoke-direct {v1, v4, v5, v6}, Lcom/yxcorp/gifshow/HomeUiMode$2;-><init>(Ljava/lang/String;II)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v1, Lcom/yxcorp/gifshow/HomeUiMode;->NASA_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262165
    .line 262166
    new-instance v4, Lcom/yxcorp/gifshow/HomeUiMode$3;

    .line 262167
    .line 262168
    const-string v7, "CHILD_HOME"

    .line 262169
    .line 262170
    const/4 v8, 0x4

    .line 262171
    invoke-direct {v4, v7, v3, v8}, Lcom/yxcorp/gifshow/HomeUiMode$3;-><init>(Ljava/lang/String;II)V

    .line 262172
    .line 262173
    .line 262174
    sput-object v4, Lcom/yxcorp/gifshow/HomeUiMode;->CHILD_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262175
    .line 262176
    new-instance v7, Lcom/yxcorp/gifshow/HomeUiMode$4;

    .line 262177
    .line 262178
    const-string v9, "VISITOR_HOME"

    .line 262179
    .line 262180
    const/4 v10, 0x5

    .line 262181
    invoke-direct {v7, v9, v6, v10}, Lcom/yxcorp/gifshow/HomeUiMode$4;-><init>(Ljava/lang/String;II)V

    .line 262182
    .line 262183
    .line 262184
    sput-object v7, Lcom/yxcorp/gifshow/HomeUiMode;->VISITOR_HOME:Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262185
    .line 262186
    new-array v8, v8, [Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262187
    .line 262188
    aput-object v0, v8, v2

    .line 262189
    .line 262190
    aput-object v1, v8, v5

    .line 262191
    .line 262192
    aput-object v4, v8, v3

    .line 262193
    .line 262194
    aput-object v7, v8, v6

    .line 262195
    .line 262196
    sput-object v8, Lcom/yxcorp/gifshow/HomeUiMode;->$VALUES:[Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262197
    .line 262198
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
    const-class v0, Lcom/yxcorp/gifshow/HomeUiMode;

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
    iput p3, p0, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/yxcorp/gifshow/HomeUiMode$1;)V
    .locals 0

    .line 67108864
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/HomeUiMode;-><init>(Ljava/lang/String;II)V

    .line 67108865
    .line 67108866
    .line 67108867
    return-void
.end method

.method public static fromId(I)Lcom/yxcorp/gifshow/HomeUiMode;
    .locals 5

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HomeUiMode;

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
    check-cast v0, Lcom/yxcorp/gifshow/HomeUiMode;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/HomeUiMode;->values()[Lcom/yxcorp/gifshow/HomeUiMode;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    array-length v1, v0

    .line 16842773
    const/4 v2, 0x0

    .line 16842774
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16842775
    .line 16842776
    aget-object v3, v0, v2

    .line 16842777
    .line 16842778
    iget v4, v3, Lcom/yxcorp/gifshow/HomeUiMode;->mId:I

    .line 16842779
    .line 16842780
    if-ne v4, p0, :cond_1

    .line 16842781
    .line 16842782
    return-object v3

    .line 16842783
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16842787
    .line 16842788
    const-string v0, "illegal id"

    .line 16842789
    .line 16842790
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    throw p0
.end method

.method public static handelImmersiveMode(Landroid/app/Activity;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/HomeUiMode;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v0

    .line 16842768
    if-eqz v0, :cond_1

    .line 16842769
    .line 16842770
    invoke-static {}, Ly4k/h;->c()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-nez v0, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p0

    .line 16842780
    const/16 v0, 0x400

    .line 16842781
    .line 16842782
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 16842783
    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->e()Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v0

    .line 16842790
    if-nez v0, :cond_2

    .line 16842791
    .line 16842792
    const/4 v0, 0x0

    .line 16842793
    invoke-static {}, Lue9/k;->s()Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v1

    .line 16842797
    invoke-static {p0, v0, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_2
    :goto_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/HomeUiMode;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/HomeUiMode;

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
    check-cast v1, Lcom/yxcorp/gifshow/HomeUiMode;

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
    check-cast p0, Lcom/yxcorp/gifshow/HomeUiMode;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/HomeUiMode;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/HomeUiMode;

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
    check-cast v0, [Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/HomeUiMode;->$VALUES:[Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/HomeUiMode;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/HomeUiMode;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public abstract applyTheme(Landroid/app/Activity;)V
.end method

.method public abstract createHomeFragment(Landroidx/fragment/app/FragmentActivity;)Leb8/e;
    .annotation build Lz0/a;
    .end annotation
.end method
