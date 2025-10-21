.class public Lcom/oplus/ocs/base/common/Status;
.super Lcom/oplus/ocs/base/internal/safeparcel/AbstractSafeParcelable;
.source "kSourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/ocs/base/common/Status;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Landroid/app/PendingIntent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/oplus/ocs/base/common/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/oplus/ocs/base/common/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/oplus/ocs/base/common/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 0

    .line 68091904
    invoke-direct {p0}, Lcom/oplus/ocs/base/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    iput p1, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    .line 68091908
    .line 68091909
    iput p2, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    .line 68091910
    .line 68091911
    iput-object p3, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    .line 68091912
    .line 68091913
    iput-object p4, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    instance-of v0, p1, Lcom/oplus/ocs/base/common/Status;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    iget v0, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    .line 17170437
    .line 17170438
    check-cast p1, Lcom/oplus/ocs/base/common/Status;

    .line 17170439
    .line 17170440
    iget v1, p1, Lcom/oplus/ocs/base/common/Status;->a:I

    .line 17170441
    .line 17170442
    if-ne v0, v1, :cond_0

    .line 17170443
    .line 17170444
    iget v0, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    .line 17170445
    .line 17170446
    iget v1, p1, Lcom/oplus/ocs/base/common/Status;->b:I

    .line 17170447
    .line 17170448
    if-ne v0, v1, :cond_0

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iget-object v1, p1, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_0

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    .line 17170461
    .line 17170462
    iget-object p1, p1, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    .line 17170463
    .line 17170464
    invoke-static {v0, p1}, Lcom/oplus/ocs/base/utils/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-eqz p1, :cond_0

    .line 17170469
    .line 17170470
    const/4 p1, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_0
    const/4 p1, 0x0

    .line 17170473
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    const/4 v0, 0x4

    .line 327681
    new-array v0, v0, [Ljava/lang/Object;

    .line 327682
    .line 327683
    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    .line 327684
    .line 327685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const/4 v2, 0x0

    .line 327690
    aput-object v1, v0, v2

    .line 327691
    .line 327692
    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    .line 327693
    .line 327694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v1

    .line 327698
    const/4 v2, 0x1

    .line 327699
    aput-object v1, v0, v2

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    .line 327702
    .line 327703
    const/4 v2, 0x2

    .line 327704
    aput-object v1, v0, v2

    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    .line 327707
    .line 327708
    const/4 v2, 0x3

    .line 327709
    aput-object v1, v0, v2

    .line 327710
    .line 327711
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    invoke-static {p0}, Lcom/oplus/ocs/base/utils/e;->a(Ljava/lang/Object;)Lcom/oplus/ocs/base/utils/e$a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    .line 327690
    .line 327691
    invoke-static {v1}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    :goto_0
    const-string v2, "statusCode"

    .line 327696
    .line 327697
    invoke-virtual {v0, v2, v1}, Lcom/oplus/ocs/base/utils/e$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/oplus/ocs/base/utils/e$a;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    .line 327702
    .line 327703
    const-string v2, "resolution"

    .line 327704
    .line 327705
    invoke-virtual {v0, v2, v1}, Lcom/oplus/ocs/base/utils/e$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/oplus/ocs/base/utils/e$a;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    invoke-virtual {v0}, Lcom/oplus/ocs/base/utils/e$a;->toString()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 34078720
    const/16 v0, 0x4f45

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/internal/safeparcel/b;->b(Landroid/os/Parcel;I)I

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v0

    .line 34078726
    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->b:I

    .line 34078727
    .line 34078728
    const/4 v2, 0x1

    .line 34078729
    invoke-static {p1, v2, v1}, Lcom/oplus/ocs/base/internal/safeparcel/b;->a(Landroid/os/Parcel;II)V

    .line 34078730
    .line 34078731
    .line 34078732
    iget v1, p0, Lcom/oplus/ocs/base/common/Status;->a:I

    .line 34078733
    .line 34078734
    const/16 v2, 0x3e8

    .line 34078735
    .line 34078736
    invoke-static {p1, v2, v1}, Lcom/oplus/ocs/base/internal/safeparcel/b;->a(Landroid/os/Parcel;II)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->c:Ljava/lang/String;

    .line 34078740
    .line 34078741
    if-eqz v1, :cond_0

    .line 34078742
    .line 34078743
    const/4 v2, 0x2

    .line 34078744
    invoke-static {p1, v2}, Lcom/oplus/ocs/base/internal/safeparcel/b;->b(Landroid/os/Parcel;I)I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v2

    .line 34078748
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-static {p1, v2}, Lcom/oplus/ocs/base/internal/safeparcel/b;->a(Landroid/os/Parcel;I)V

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/base/common/Status;->d:Landroid/app/PendingIntent;

    .line 34078755
    .line 34078756
    if-eqz v1, :cond_1

    .line 34078757
    .line 34078758
    const/4 v2, 0x3

    .line 34078759
    invoke-static {p1, v2}, Lcom/oplus/ocs/base/internal/safeparcel/b;->b(Landroid/os/Parcel;I)I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v2

    .line 34078763
    invoke-virtual {v1, p1, p2}, Landroid/app/PendingIntent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-static {p1, v2}, Lcom/oplus/ocs/base/internal/safeparcel/b;->a(Landroid/os/Parcel;I)V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_1
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/internal/safeparcel/b;->a(Landroid/os/Parcel;I)V

    .line 34078770
    .line 34078771
    .line 34078772
    return-void
.end method
