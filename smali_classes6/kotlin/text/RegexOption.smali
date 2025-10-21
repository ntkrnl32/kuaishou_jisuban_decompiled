.class public final enum Lkotlin/text/RegexOption;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lfgk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/text/RegexOption;",
        ">;",
        "Lfgk/g;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlin/text/RegexOption;

.field public static final enum CANON_EQ:Lkotlin/text/RegexOption;

.field public static final enum COMMENTS:Lkotlin/text/RegexOption;

.field public static final enum DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

.field public static final enum IGNORE_CASE:Lkotlin/text/RegexOption;

.field public static final enum LITERAL:Lkotlin/text/RegexOption;

.field public static final enum MULTILINE:Lkotlin/text/RegexOption;

.field public static final enum UNIX_LINES:Lkotlin/text/RegexOption;


# instance fields
.field public final mask:I

.field public final value:I


# direct methods
.method public static final synthetic $values()[Lkotlin/text/RegexOption;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/text/RegexOption;

    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/RegexOption;->MULTILINE:Lkotlin/text/RegexOption;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/RegexOption;->LITERAL:Lkotlin/text/RegexOption;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/RegexOption;->UNIX_LINES:Lkotlin/text/RegexOption;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/RegexOption;->COMMENTS:Lkotlin/text/RegexOption;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/RegexOption;->CANON_EQ:Lkotlin/text/RegexOption;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 15

    .line 1179648
    new-instance v7, Lkotlin/text/RegexOption;

    .line 1179649
    .line 1179650
    const-string v1, "IGNORE_CASE"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    const/4 v3, 0x2

    .line 1179654
    const/4 v4, 0x0

    .line 1179655
    const/4 v5, 0x2

    .line 1179656
    const/4 v6, 0x0

    .line 1179657
    move-object v0, v7

    .line 1179658
    invoke-direct/range {v0 .. v6}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILrfk/u;)V

    .line 1179659
    .line 1179660
    .line 1179661
    sput-object v7, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 1179662
    .line 1179663
    new-instance v0, Lkotlin/text/RegexOption;

    .line 1179664
    .line 1179665
    const-string v9, "MULTILINE"

    .line 1179666
    .line 1179667
    const/4 v10, 0x1

    .line 1179668
    const/16 v11, 0x8

    .line 1179669
    .line 1179670
    const/4 v12, 0x0

    .line 1179671
    const/4 v13, 0x2

    .line 1179672
    const/4 v14, 0x0

    .line 1179673
    move-object v8, v0

    .line 1179674
    invoke-direct/range {v8 .. v14}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILrfk/u;)V

    .line 1179675
    .line 1179676
    .line 1179677
    sput-object v0, Lkotlin/text/RegexOption;->MULTILINE:Lkotlin/text/RegexOption;

    .line 1179678
    .line 1179679
    new-instance v0, Lkotlin/text/RegexOption;

    .line 1179680
    .line 1179681
    const-string v2, "LITERAL"

    .line 1179682
    .line 1179683
    const/16 v4, 0x10

    .line 1179684
    .line 1179685
    const/4 v5, 0x0

    .line 1179686
    const/4 v6, 0x2

    .line 1179687
    const/4 v7, 0x0

    .line 1179688
    move-object v1, v0

    .line 1179689
    invoke-direct/range {v1 .. v7}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILrfk/u;)V

    .line 1179690
    .line 1179691
    .line 1179692
    sput-object v0, Lkotlin/text/RegexOption;->LITERAL:Lkotlin/text/RegexOption;

    .line 1179693
    .line 1179694
    new-instance v0, Lkotlin/text/RegexOption;

    .line 1179695
    .line 1179696
    const-string v9, "UNIX_LINES"

    .line 1179697
    .line 1179698
    const/4 v10, 0x3

    .line 1179699
    const/4 v11, 0x1

    .line 1179700
    move-object v8, v0

    .line 1179701
    invoke-direct/range {v8 .. v14}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILrfk/u;)V

    .line 1179702
    .line 1179703
    .line 1179704
    sput-object v0, Lkotlin/text/RegexOption;->UNIX_LINES:Lkotlin/text/RegexOption;

    .line 1179705
    .line 1179706
    new-instance v0, Lkotlin/text/RegexOption;

    .line 1179707
    .line 1179708
    const-string v2, "COMMENTS"

    .line 1179709
    .line 1179710
    const/4 v3, 0x4

    .line 1179711
    const/4 v4, 0x4

    .line 1179712
    move-object v1, v0

    .line 1179713
    invoke-direct/range {v1 .. v7}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILrfk/u;)V

    .line 1179714
    .line 1179715
    .line 1179716
    sput-object v0, Lkotlin/text/RegexOption;->COMMENTS:Lkotlin/text/RegexOption;

    .line 1179717
    .line 1179718
    new-instance v0, Lkotlin/text/RegexOption;

    .line 1179719
    .line 1179720
    const-string v9, "DOT_MATCHES_ALL"

    .line 1179721
    .line 1179722
    const/4 v10, 0x5

    .line 1179723
    const/16 v11, 0x20

    .line 1179724
    .line 1179725
    move-object v8, v0

    .line 1179726
    invoke-direct/range {v8 .. v14}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILrfk/u;)V

    .line 1179727
    .line 1179728
    .line 1179729
    sput-object v0, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    .line 1179730
    .line 1179731
    new-instance v0, Lkotlin/text/RegexOption;

    .line 1179732
    .line 1179733
    const-string v2, "CANON_EQ"

    .line 1179734
    .line 1179735
    const/4 v3, 0x6

    .line 1179736
    const/16 v4, 0x80

    .line 1179737
    .line 1179738
    move-object v1, v0

    .line 1179739
    invoke-direct/range {v1 .. v7}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;IIIILrfk/u;)V

    .line 1179740
    .line 1179741
    .line 1179742
    sput-object v0, Lkotlin/text/RegexOption;->CANON_EQ:Lkotlin/text/RegexOption;

    .line 1179743
    .line 1179744
    invoke-static {}, Lkotlin/text/RegexOption;->$values()[Lkotlin/text/RegexOption;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v0

    .line 1179748
    sput-object v0, Lkotlin/text/RegexOption;->$VALUES:[Lkotlin/text/RegexOption;

    .line 1179749
    .line 1179750
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p3, p0, Lkotlin/text/RegexOption;->value:I

    .line 67764228
    .line 67764229
    iput p4, p0, Lkotlin/text/RegexOption;->mask:I

    .line 67764230
    .line 67764231
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILrfk/u;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p5, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    move p4, p3

    .line 101187589
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlin/text/RegexOption;-><init>(Ljava/lang/String;III)V

    .line 101187590
    .line 101187591
    .line 101187592
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/RegexOption;
    .locals 1

    const-class v0, Lkotlin/text/RegexOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/text/RegexOption;

    return-object p0
.end method

.method public static values()[Lkotlin/text/RegexOption;
    .locals 1

    sget-object v0, Lkotlin/text/RegexOption;->$VALUES:[Lkotlin/text/RegexOption;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/text/RegexOption;

    return-object v0
.end method


# virtual methods
.method public getMask()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/text/RegexOption;->mask:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/text/RegexOption;->value:I

    .line 65537
    .line 65538
    return v0
.end method
