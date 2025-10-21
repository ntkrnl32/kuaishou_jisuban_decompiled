.class public Lcom/kwai/chat/kwailink/data/ZtCommonInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/ZtCommonInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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
    const-class v0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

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
    const-string v0, "N/A"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->n:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->o:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->p:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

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
    const-string v0, "N/A"

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->e:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->g:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->h:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->i:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->j:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->k:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->l:Ljava/lang/String;

    .line 16908321
    .line 16908322
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->m:Ljava/lang/String;

    .line 16908323
    .line 16908324
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->n:Ljava/lang/String;

    .line 16908325
    .line 16908326
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->o:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->p:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->b:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-wide v0

    .line 16908346
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->d:J

    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->e:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-wide v0

    .line 16908358
    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->f:J

    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->g:Ljava/lang/String;

    .line 16908365
    .line 16908366
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v0

    .line 16908370
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->h:Ljava/lang/String;

    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v0

    .line 16908376
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->i:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->j:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->k:Ljava/lang/String;

    .line 16908389
    .line 16908390
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v0

    .line 16908394
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->l:Ljava/lang/String;

    .line 16908395
    .line 16908396
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v0

    .line 16908400
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->m:Ljava/lang/String;

    .line 16908401
    .line 16908402
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v0

    .line 16908406
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->n:Ljava/lang/String;

    .line 16908407
    .line 16908408
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v0

    .line 16908412
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->o:Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object p1

    .line 16908418
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->p:Ljava/lang/String;

    .line 16908419
    .line 16908420
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->n:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->p:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->o:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->k:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->l:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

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
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->b:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->d:J

    .line 33947670
    .line 33947671
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->e:Ljava/lang/String;

    .line 33947675
    .line 33947676
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->f:J

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->g:Ljava/lang/String;

    .line 33947685
    .line 33947686
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->h:Ljava/lang/String;

    .line 33947690
    .line 33947691
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->i:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->j:Ljava/lang/String;

    .line 33947700
    .line 33947701
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->k:Ljava/lang/String;

    .line 33947705
    .line 33947706
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->l:Ljava/lang/String;

    .line 33947710
    .line 33947711
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947712
    .line 33947713
    .line 33947714
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->m:Ljava/lang/String;

    .line 33947715
    .line 33947716
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->n:Ljava/lang/String;

    .line 33947720
    .line 33947721
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947722
    .line 33947723
    .line 33947724
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->o:Ljava/lang/String;

    .line 33947725
    .line 33947726
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->p:Ljava/lang/String;

    .line 33947730
    .line 33947731
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    return-void
.end method
