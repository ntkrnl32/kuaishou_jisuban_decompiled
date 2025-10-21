.class public final enum Lcom/yxcorp/retrofit/log/TraceLogKey;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/retrofit/log/TraceLogKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum buildParams:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum replacePath:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestBodyWrite:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestBuild:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestCancel:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestComplete:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestFail:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestSend:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestStart:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestSuccess:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestToAegon:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum responseError:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum responseFinish:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum responseToObject:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/retrofit/log/TraceLogKey;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/yxcorp/retrofit/log/TraceLogKey;

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestBuild:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->replacePath:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->buildParams:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestToAegon:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestBodyWrite:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestStart:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestSend:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestComplete:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestFail:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestCancel:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestSuccess:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseToObject:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseFinish:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseError:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1179648
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179649
    .line 1179650
    const-string v1, "requestBuild"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179654
    .line 1179655
    .line 1179656
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestBuild:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179657
    .line 1179658
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179659
    .line 1179660
    const-string v1, "replacePath"

    .line 1179661
    .line 1179662
    const/4 v2, 0x1

    .line 1179663
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179664
    .line 1179665
    .line 1179666
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->replacePath:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179667
    .line 1179668
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179669
    .line 1179670
    const-string v1, "switchHost"

    .line 1179671
    .line 1179672
    const/4 v2, 0x2

    .line 1179673
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179674
    .line 1179675
    .line 1179676
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179677
    .line 1179678
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179679
    .line 1179680
    const-string v1, "buildParams"

    .line 1179681
    .line 1179682
    const/4 v2, 0x3

    .line 1179683
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179684
    .line 1179685
    .line 1179686
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->buildParams:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179687
    .line 1179688
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179689
    .line 1179690
    const-string v1, "requestToAegon"

    .line 1179691
    .line 1179692
    const/4 v2, 0x4

    .line 1179693
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179694
    .line 1179695
    .line 1179696
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestToAegon:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179697
    .line 1179698
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179699
    .line 1179700
    const-string v1, "requestBodyWrite"

    .line 1179701
    .line 1179702
    const/4 v2, 0x5

    .line 1179703
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179704
    .line 1179705
    .line 1179706
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestBodyWrite:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179707
    .line 1179708
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179709
    .line 1179710
    const-string v1, "requestStart"

    .line 1179711
    .line 1179712
    const/4 v2, 0x6

    .line 1179713
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179714
    .line 1179715
    .line 1179716
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestStart:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179717
    .line 1179718
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179719
    .line 1179720
    const-string v1, "requestSend"

    .line 1179721
    .line 1179722
    const/4 v2, 0x7

    .line 1179723
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179724
    .line 1179725
    .line 1179726
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestSend:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179727
    .line 1179728
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179729
    .line 1179730
    const-string v1, "requestComplete"

    .line 1179731
    .line 1179732
    const/16 v2, 0x8

    .line 1179733
    .line 1179734
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179735
    .line 1179736
    .line 1179737
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestComplete:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179738
    .line 1179739
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179740
    .line 1179741
    const-string v1, "requestFail"

    .line 1179742
    .line 1179743
    const/16 v2, 0x9

    .line 1179744
    .line 1179745
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179746
    .line 1179747
    .line 1179748
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestFail:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179749
    .line 1179750
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179751
    .line 1179752
    const-string v1, "requestCancel"

    .line 1179753
    .line 1179754
    const/16 v2, 0xa

    .line 1179755
    .line 1179756
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179757
    .line 1179758
    .line 1179759
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestCancel:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179760
    .line 1179761
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179762
    .line 1179763
    const-string v1, "requestSuccess"

    .line 1179764
    .line 1179765
    const/16 v2, 0xb

    .line 1179766
    .line 1179767
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179768
    .line 1179769
    .line 1179770
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestSuccess:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179771
    .line 1179772
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179773
    .line 1179774
    const-string v1, "responseToObject"

    .line 1179775
    .line 1179776
    const/16 v2, 0xc

    .line 1179777
    .line 1179778
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179779
    .line 1179780
    .line 1179781
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseToObject:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179782
    .line 1179783
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179784
    .line 1179785
    const-string v1, "responseFinish"

    .line 1179786
    .line 1179787
    const/16 v2, 0xd

    .line 1179788
    .line 1179789
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179790
    .line 1179791
    .line 1179792
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseFinish:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179793
    .line 1179794
    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179795
    .line 1179796
    const-string v1, "responseError"

    .line 1179797
    .line 1179798
    const/16 v2, 0xe

    .line 1179799
    .line 1179800
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    .line 1179801
    .line 1179802
    .line 1179803
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseError:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179804
    .line 1179805
    invoke-static {}, Lcom/yxcorp/retrofit/log/TraceLogKey;->$values()[Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 1179806
    .line 1179807
    .line 1179808
    move-result-object v0

    .line 1179809
    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->$VALUES:[Lcom/yxcorp/retrofit/log/TraceLogKey;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/retrofit/log/TraceLogKey;
    .locals 1

    const-class v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/retrofit/log/TraceLogKey;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->$VALUES:[Lcom/yxcorp/retrofit/log/TraceLogKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/retrofit/log/TraceLogKey;

    return-object v0
.end method
