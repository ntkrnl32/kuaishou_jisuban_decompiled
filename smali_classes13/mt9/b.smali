.class public final Lmt9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public actionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public iconUrlDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrlDark"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmt9/b;-><init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 51183616
    const-string v0, "iconUrl"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "iconUrlDark"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lmt9/b;->iconUrl:Ljava/lang/String;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lmt9/b;->iconUrlDark:Ljava/lang/String;

    .line 51183632
    .line 51183633
    iput p3, p0, Lmt9/b;->actionType:I

    .line 51183634
    .line 51183635
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 1

    .line 85000192
    and-int/lit8 p1, p4, 0x1

    .line 85000193
    .line 85000194
    const/4 p2, 0x0

    .line 85000195
    const-string p5, ""

    .line 85000196
    .line 85000197
    if-eqz p1, :cond_0

    .line 85000198
    .line 85000199
    move-object p1, p5

    .line 85000200
    goto :goto_0

    .line 85000201
    :cond_0
    move-object p1, p2

    .line 85000202
    :goto_0
    and-int/lit8 v0, p4, 0x2

    .line 85000203
    .line 85000204
    if-eqz v0, :cond_1

    .line 85000205
    .line 85000206
    move-object p2, p5

    .line 85000207
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85000208
    .line 85000209
    if-eqz p4, :cond_2

    .line 85000210
    .line 85000211
    const/4 p3, 0x0

    .line 85000212
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lmt9/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85000213
    .line 85000214
    .line 85000215
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lmt9/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lmt9/b;->actionType:I

    .line 65556
    .line 65557
    const/16 v1, 0x9

    .line 65558
    .line 65559
    if-le v0, v1, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lmt9/b;->iconUrl:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method
