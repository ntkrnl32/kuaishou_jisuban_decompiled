.class public final enum Lkotlin/annotation/AnnotationTarget;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/annotation/AnnotationTarget;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlin/annotation/AnnotationTarget;

.field public static final enum ANNOTATION_CLASS:Lkotlin/annotation/AnnotationTarget;

.field public static final enum CLASS:Lkotlin/annotation/AnnotationTarget;

.field public static final enum CONSTRUCTOR:Lkotlin/annotation/AnnotationTarget;

.field public static final enum EXPRESSION:Lkotlin/annotation/AnnotationTarget;

.field public static final enum FIELD:Lkotlin/annotation/AnnotationTarget;

.field public static final enum FILE:Lkotlin/annotation/AnnotationTarget;

.field public static final enum FUNCTION:Lkotlin/annotation/AnnotationTarget;

.field public static final enum LOCAL_VARIABLE:Lkotlin/annotation/AnnotationTarget;

.field public static final enum PROPERTY:Lkotlin/annotation/AnnotationTarget;

.field public static final enum PROPERTY_GETTER:Lkotlin/annotation/AnnotationTarget;

.field public static final enum PROPERTY_SETTER:Lkotlin/annotation/AnnotationTarget;

.field public static final enum TYPE:Lkotlin/annotation/AnnotationTarget;

.field public static final enum TYPEALIAS:Lkotlin/annotation/AnnotationTarget;
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation
.end field

.field public static final enum TYPE_PARAMETER:Lkotlin/annotation/AnnotationTarget;

.field public static final enum VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;


# direct methods
.method public static final synthetic $values()[Lkotlin/annotation/AnnotationTarget;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lkotlin/annotation/AnnotationTarget;

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->CLASS:Lkotlin/annotation/AnnotationTarget;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->ANNOTATION_CLASS:Lkotlin/annotation/AnnotationTarget;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->TYPE_PARAMETER:Lkotlin/annotation/AnnotationTarget;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->PROPERTY:Lkotlin/annotation/AnnotationTarget;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->FIELD:Lkotlin/annotation/AnnotationTarget;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->LOCAL_VARIABLE:Lkotlin/annotation/AnnotationTarget;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->CONSTRUCTOR:Lkotlin/annotation/AnnotationTarget;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->FUNCTION:Lkotlin/annotation/AnnotationTarget;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->PROPERTY_GETTER:Lkotlin/annotation/AnnotationTarget;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->PROPERTY_SETTER:Lkotlin/annotation/AnnotationTarget;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->TYPE:Lkotlin/annotation/AnnotationTarget;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->EXPRESSION:Lkotlin/annotation/AnnotationTarget;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->FILE:Lkotlin/annotation/AnnotationTarget;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/annotation/AnnotationTarget;->TYPEALIAS:Lkotlin/annotation/AnnotationTarget;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1179648
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179649
    .line 1179650
    const-string v1, "CLASS"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179654
    .line 1179655
    .line 1179656
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->CLASS:Lkotlin/annotation/AnnotationTarget;

    .line 1179657
    .line 1179658
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179659
    .line 1179660
    const-string v1, "ANNOTATION_CLASS"

    .line 1179661
    .line 1179662
    const/4 v2, 0x1

    .line 1179663
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179664
    .line 1179665
    .line 1179666
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->ANNOTATION_CLASS:Lkotlin/annotation/AnnotationTarget;

    .line 1179667
    .line 1179668
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179669
    .line 1179670
    const-string v1, "TYPE_PARAMETER"

    .line 1179671
    .line 1179672
    const/4 v2, 0x2

    .line 1179673
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179674
    .line 1179675
    .line 1179676
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->TYPE_PARAMETER:Lkotlin/annotation/AnnotationTarget;

    .line 1179677
    .line 1179678
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179679
    .line 1179680
    const-string v1, "PROPERTY"

    .line 1179681
    .line 1179682
    const/4 v2, 0x3

    .line 1179683
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179684
    .line 1179685
    .line 1179686
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->PROPERTY:Lkotlin/annotation/AnnotationTarget;

    .line 1179687
    .line 1179688
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179689
    .line 1179690
    const-string v1, "FIELD"

    .line 1179691
    .line 1179692
    const/4 v2, 0x4

    .line 1179693
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179694
    .line 1179695
    .line 1179696
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->FIELD:Lkotlin/annotation/AnnotationTarget;

    .line 1179697
    .line 1179698
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179699
    .line 1179700
    const-string v1, "LOCAL_VARIABLE"

    .line 1179701
    .line 1179702
    const/4 v2, 0x5

    .line 1179703
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179704
    .line 1179705
    .line 1179706
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->LOCAL_VARIABLE:Lkotlin/annotation/AnnotationTarget;

    .line 1179707
    .line 1179708
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179709
    .line 1179710
    const-string v1, "VALUE_PARAMETER"

    .line 1179711
    .line 1179712
    const/4 v2, 0x6

    .line 1179713
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179714
    .line 1179715
    .line 1179716
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;

    .line 1179717
    .line 1179718
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179719
    .line 1179720
    const-string v1, "CONSTRUCTOR"

    .line 1179721
    .line 1179722
    const/4 v2, 0x7

    .line 1179723
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179724
    .line 1179725
    .line 1179726
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->CONSTRUCTOR:Lkotlin/annotation/AnnotationTarget;

    .line 1179727
    .line 1179728
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179729
    .line 1179730
    const-string v1, "FUNCTION"

    .line 1179731
    .line 1179732
    const/16 v2, 0x8

    .line 1179733
    .line 1179734
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179735
    .line 1179736
    .line 1179737
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->FUNCTION:Lkotlin/annotation/AnnotationTarget;

    .line 1179738
    .line 1179739
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179740
    .line 1179741
    const-string v1, "PROPERTY_GETTER"

    .line 1179742
    .line 1179743
    const/16 v2, 0x9

    .line 1179744
    .line 1179745
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179746
    .line 1179747
    .line 1179748
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->PROPERTY_GETTER:Lkotlin/annotation/AnnotationTarget;

    .line 1179749
    .line 1179750
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179751
    .line 1179752
    const-string v1, "PROPERTY_SETTER"

    .line 1179753
    .line 1179754
    const/16 v2, 0xa

    .line 1179755
    .line 1179756
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179757
    .line 1179758
    .line 1179759
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->PROPERTY_SETTER:Lkotlin/annotation/AnnotationTarget;

    .line 1179760
    .line 1179761
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179762
    .line 1179763
    const-string v1, "TYPE"

    .line 1179764
    .line 1179765
    const/16 v2, 0xb

    .line 1179766
    .line 1179767
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179768
    .line 1179769
    .line 1179770
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->TYPE:Lkotlin/annotation/AnnotationTarget;

    .line 1179771
    .line 1179772
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179773
    .line 1179774
    const-string v1, "EXPRESSION"

    .line 1179775
    .line 1179776
    const/16 v2, 0xc

    .line 1179777
    .line 1179778
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179779
    .line 1179780
    .line 1179781
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->EXPRESSION:Lkotlin/annotation/AnnotationTarget;

    .line 1179782
    .line 1179783
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179784
    .line 1179785
    const-string v1, "FILE"

    .line 1179786
    .line 1179787
    const/16 v2, 0xd

    .line 1179788
    .line 1179789
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179790
    .line 1179791
    .line 1179792
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->FILE:Lkotlin/annotation/AnnotationTarget;

    .line 1179793
    .line 1179794
    new-instance v0, Lkotlin/annotation/AnnotationTarget;

    .line 1179795
    .line 1179796
    const-string v1, "TYPEALIAS"

    .line 1179797
    .line 1179798
    const/16 v2, 0xe

    .line 1179799
    .line 1179800
    invoke-direct {v0, v1, v2}, Lkotlin/annotation/AnnotationTarget;-><init>(Ljava/lang/String;I)V

    .line 1179801
    .line 1179802
    .line 1179803
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->TYPEALIAS:Lkotlin/annotation/AnnotationTarget;

    .line 1179804
    .line 1179805
    invoke-static {}, Lkotlin/annotation/AnnotationTarget;->$values()[Lkotlin/annotation/AnnotationTarget;

    .line 1179806
    .line 1179807
    .line 1179808
    move-result-object v0

    .line 1179809
    sput-object v0, Lkotlin/annotation/AnnotationTarget;->$VALUES:[Lkotlin/annotation/AnnotationTarget;

    .line 1179810
    .line 1179811
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/annotation/AnnotationTarget;
    .locals 1

    const-class v0, Lkotlin/annotation/AnnotationTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/annotation/AnnotationTarget;

    return-object p0
.end method

.method public static values()[Lkotlin/annotation/AnnotationTarget;
    .locals 1

    sget-object v0, Lkotlin/annotation/AnnotationTarget;->$VALUES:[Lkotlin/annotation/AnnotationTarget;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/annotation/AnnotationTarget;

    return-object v0
.end method
