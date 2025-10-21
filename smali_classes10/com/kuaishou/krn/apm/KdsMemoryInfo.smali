.class public final Lcom/kuaishou/krn/apm/KdsMemoryInfo;
.super Landroid/os/Debug$MemoryInfo;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/os/Debug$MemoryInfo;)V
    .locals 2

    .line 16908288
    const-string v0, "debugMemoryInfo"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    const-string v1, "obtain()"

    .line 16908301
    .line 16908302
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-virtual {p1, v0, v1}, Landroid/os/Debug$MemoryInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Landroid/os/Debug$MemoryInfo;->readFromParcel(Landroid/os/Parcel;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/apm/KdsMemoryInfo;->c:I

    .line 1
    .line 2
    return v0
.end method
