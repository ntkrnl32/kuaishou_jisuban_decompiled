.class public Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->c:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->d:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->e:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->h:J

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-wide/16 v0, -0x1

    .line 16908303
    .line 16908304
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 16908305
    .line 16908306
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->c:J

    .line 16908307
    .line 16908308
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->d:J

    .line 16908309
    .line 16908310
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->e:J

    .line 16908311
    .line 16908312
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->f:J

    .line 16908313
    .line 16908314
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 16908315
    .line 16908316
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->h:J

    .line 16908317
    .line 16908318
    const/4 v0, 0x1

    .line 16908319
    iput v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-wide v0

    .line 16908325
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-wide v0

    .line 16908331
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->c:J

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-wide v0

    .line 16908337
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->d:J

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v0

    .line 16908343
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->e:J

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-wide v0

    .line 16908349
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->f:J

    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-wide v0

    .line 16908355
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-wide v0

    .line 16908361
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->h:J

    .line 16908362
    .line 16908363
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result p1

    .line 16908367
    iput p1, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 16908368
    .line 16908369
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->b:J

    .line 33947660
    .line 33947661
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->c:J

    .line 33947665
    .line 33947666
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->d:J

    .line 33947670
    .line 33947671
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->e:J

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->f:J

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->g:J

    .line 33947685
    .line 33947686
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->h:J

    .line 33947690
    .line 33947691
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget p2, p0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 33947695
    .line 33947696
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947697
    .line 33947698
    .line 33947699
    return-void
.end method
