.class public final Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo$a;

.field public static final serialVersionUID:J = -0x413c9ca14a4d28ccL


# instance fields
.field public final detailMessage:Ljava/lang/String;

.field public final error:I

.field public final logUUID:Ljava/lang/String;

.field public final status:I

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->Companion:Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;-><init>(Ljava/lang/String;IILjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;I)V
    .locals 1

    .line 84279296
    const-string v0, "logUUID"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "detailMessage"

    .line 84279302
    .line 84279303
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->logUUID:Ljava/lang/String;

    .line 84279310
    .line 84279311
    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->status:I

    .line 84279312
    .line 84279313
    iput p3, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->error:I

    .line 84279314
    .line 84279315
    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->detailMessage:Ljava/lang/String;

    .line 84279316
    .line 84279317
    iput p5, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->type:I

    .line 84279318
    .line 84279319
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;IILrfk/u;)V
    .locals 3

    .line 118816768
    and-int/lit8 p7, p6, 0x1

    .line 118816769
    .line 118816770
    const-string v0, ""

    .line 118816771
    .line 118816772
    if-eqz p7, :cond_0

    .line 118816773
    .line 118816774
    move-object p7, v0

    .line 118816775
    goto :goto_0

    .line 118816776
    :cond_0
    move-object p7, p1

    .line 118816777
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118816778
    .line 118816779
    const/4 v1, 0x0

    .line 118816780
    if-eqz p1, :cond_1

    .line 118816781
    .line 118816782
    const/4 v2, 0x0

    .line 118816783
    goto :goto_1

    .line 118816784
    :cond_1
    move v2, p2

    .line 118816785
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118816786
    .line 118816787
    if-eqz p1, :cond_2

    .line 118816788
    .line 118816789
    goto :goto_2

    .line 118816790
    :cond_2
    move v1, p3

    .line 118816791
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118816792
    .line 118816793
    if-eqz p1, :cond_3

    .line 118816794
    .line 118816795
    goto :goto_3

    .line 118816796
    :cond_3
    move-object v0, p4

    .line 118816797
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 118816798
    .line 118816799
    if-eqz p1, :cond_4

    .line 118816800
    .line 118816801
    const/4 p5, 0x1

    .line 118816802
    const/4 p6, 0x1

    .line 118816803
    goto :goto_4

    .line 118816804
    :cond_4
    move p6, p5

    .line 118816805
    :goto_4
    move-object p1, p0

    .line 118816806
    move-object p2, p7

    .line 118816807
    move p3, v2

    .line 118816808
    move p4, v1

    .line 118816809
    move-object p5, v0

    .line 118816810
    invoke-direct/range {p1 .. p6}, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 118816811
    .line 118816812
    .line 118816813
    return-void
.end method


# virtual methods
.method public final getDetailMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->detailMessage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getError()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->error:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getLogUUID()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->logUUID:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->status:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/ExceptionFileUploadInfo;->type:I

    .line 131073
    .line 131074
    return v0
.end method
