.class public final Lcom/kwai/kop/pecan/model/KskError;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kop/pecan/model/KskError$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kop/pecan/model/KskError$a;


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;

.field public final subCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kop/pecan/model/KskError$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kop/pecan/model/KskError$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kop/pecan/model/KskError;->Companion:Lcom/kwai/kop/pecan/model/KskError$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kop/pecan/model/KskError;-><init>(IILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput p1, p0, Lcom/kwai/kop/pecan/model/KskError;->code:I

    .line 51052553
    .line 51052554
    iput p2, p0, Lcom/kwai/kop/pecan/model/KskError;->subCode:I

    .line 51052555
    .line 51052556
    iput-object p3, p0, Lcom/kwai/kop/pecan/model/KskError;->message:Ljava/lang/String;

    .line 51052557
    .line 51052558
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILrfk/u;)V
    .locals 1

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    const/4 v0, 0x0

    .line 84279299
    if-eqz p5, :cond_0

    .line 84279300
    .line 84279301
    const/4 p1, 0x0

    .line 84279302
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279303
    .line 84279304
    if-eqz p5, :cond_1

    .line 84279305
    .line 84279306
    const/4 p2, 0x0

    .line 84279307
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279308
    .line 84279309
    if-eqz p4, :cond_2

    .line 84279310
    .line 84279311
    const-string p3, ""

    .line 84279312
    .line 84279313
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kop/pecan/model/KskError;-><init>(IILjava/lang/String;)V

    .line 84279314
    .line 84279315
    .line 84279316
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "message"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const/4 v0, 0x0

    .line 33882118
    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/kop/pecan/model/KskError;-><init>(IILjava/lang/String;)V

    .line 33882119
    .line 33882120
    .line 33882121
    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskError;->code:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kop/pecan/model/KskError;->message:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSubCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kop/pecan/model/KskError;->subCode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final toKskException()Lcom/kwai/kop/pecan/model/KskException;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/kop/pecan/model/KskError;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kop/pecan/model/KskException;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/kop/pecan/model/KskException;

    .line 262160
    .line 262161
    iget v1, p0, Lcom/kwai/kop/pecan/model/KskError;->code:I

    .line 262162
    .line 262163
    iget v2, p0, Lcom/kwai/kop/pecan/model/KskError;->subCode:I

    .line 262164
    .line 262165
    iget-object v3, p0, Lcom/kwai/kop/pecan/model/KskError;->message:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kop/pecan/model/KskException;-><init>(IILjava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method
