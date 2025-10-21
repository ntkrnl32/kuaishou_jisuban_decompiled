.class public final Lfgk/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfgk/l;

.field public static final b:Lkotlin/text/Regex;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1179648
    new-instance v0, Lfgk/l;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Lfgk/l;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    sput-object v0, Lfgk/l;->a:Lfgk/l;

    .line 1179654
    .line 1179655
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179656
    .line 1179657
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179658
    .line 1179659
    .line 1179660
    const/16 v1, 0x28

    .line 1179661
    .line 1179662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179663
    .line 1179664
    .line 1179665
    const-string v1, "(\\p{Digit}+)"

    .line 1179666
    .line 1179667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179668
    .line 1179669
    .line 1179670
    const-string v2, "(\\.)?("

    .line 1179671
    .line 1179672
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179673
    .line 1179674
    .line 1179675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179676
    .line 1179677
    .line 1179678
    const-string v2, "?)("

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179681
    .line 1179682
    .line 1179683
    const-string v2, "[eE][+-]?(\\p{Digit}+)"

    .line 1179684
    .line 1179685
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179686
    .line 1179687
    .line 1179688
    const-string v3, ")?)|(\\.("

    .line 1179689
    .line 1179690
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179694
    .line 1179695
    .line 1179696
    const-string v3, ")("

    .line 1179697
    .line 1179698
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179702
    .line 1179703
    .line 1179704
    const-string v2, ")?)|(("

    .line 1179705
    .line 1179706
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    .line 1179709
    const-string v2, "(0[xX](\\p{XDigit}+)(\\.)?)|(0[xX](\\p{XDigit}+)?(\\.)(\\p{XDigit}+))"

    .line 1179710
    .line 1179711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179712
    .line 1179713
    .line 1179714
    const-string v2, ")[pP][+-]?"

    .line 1179715
    .line 1179716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179720
    .line 1179721
    .line 1179722
    const/16 v1, 0x29

    .line 1179723
    .line 1179724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179725
    .line 1179726
    .line 1179727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v0

    .line 1179731
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179732
    .line 1179733
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179734
    .line 1179735
    .line 1179736
    const-string v2, "[\\x00-\\x20]*[+-]?(NaN|Infinity|(("

    .line 1179737
    .line 1179738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179742
    .line 1179743
    .line 1179744
    const-string v0, ")[fFdD]?))[\\x00-\\x20]*"

    .line 1179745
    .line 1179746
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179747
    .line 1179748
    .line 1179749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v0

    .line 1179753
    new-instance v1, Lkotlin/text/Regex;

    .line 1179754
    .line 1179755
    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1179756
    .line 1179757
    .line 1179758
    sput-object v1, Lfgk/l;->b:Lkotlin/text/Regex;

    .line 1179759
    .line 1179760
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
