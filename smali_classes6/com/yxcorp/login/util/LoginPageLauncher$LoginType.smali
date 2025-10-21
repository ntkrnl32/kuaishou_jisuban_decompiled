.class public final enum Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/util/LoginPageLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoginType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum ACCOUNT_RISK_CHECKING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum CAPTCHA_RESET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum EMAIL_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum FULLSCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum HISTORY_ONE_KEY_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum KWAI_APP_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum MULTI_HISTORY_ONE_KEY_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum MULTI_LOGIN_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum MULTI_RETRIEVE_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum PHONE_ONE_KEY_V4_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum RESET_ACCOUNT_CHECKING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum RESET_SELECT_ACCOUNT_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum RETRIEVE_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum SET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

.field public static final enum SWITCH_ACCOUNT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->FULLSCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->EMAIL_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->HISTORY_ONE_KEY_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->KWAI_APP_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->CAPTCHA_RESET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_LOGIN_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_RETRIEVE_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RETRIEVE_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RESET_SELECT_ACCOUNT_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->SET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->SWITCH_ACCOUNT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_ONE_KEY_V4_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RESET_ACCOUNT_CHECKING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->ACCOUNT_RISK_CHECKING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_HISTORY_ONE_KEY_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    .line 1179648
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179649
    .line 1179650
    const-string v1, "FULLSCREEN_LOGIN"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    const/4 v3, 0x1

    .line 1179654
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179655
    .line 1179656
    .line 1179657
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->FULLSCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179658
    .line 1179659
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179660
    .line 1179661
    const-string v1, "PHONE_LOGIN"

    .line 1179662
    .line 1179663
    const/4 v2, 0x2

    .line 1179664
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179665
    .line 1179666
    .line 1179667
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179668
    .line 1179669
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179670
    .line 1179671
    const-string v1, "EMAIL_LOGIN"

    .line 1179672
    .line 1179673
    const/4 v3, 0x5

    .line 1179674
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179675
    .line 1179676
    .line 1179677
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->EMAIL_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179678
    .line 1179679
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179680
    .line 1179681
    const-string v1, "HISTORY_ONE_KEY_LOGIN"

    .line 1179682
    .line 1179683
    const/4 v2, 0x3

    .line 1179684
    const/4 v4, 0x6

    .line 1179685
    invoke-direct {v0, v1, v2, v4}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179686
    .line 1179687
    .line 1179688
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->HISTORY_ONE_KEY_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179689
    .line 1179690
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179691
    .line 1179692
    const-string v1, "KWAI_APP_LOGIN"

    .line 1179693
    .line 1179694
    const/4 v2, 0x4

    .line 1179695
    const/4 v5, 0x7

    .line 1179696
    invoke-direct {v0, v1, v2, v5}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179697
    .line 1179698
    .line 1179699
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->KWAI_APP_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179700
    .line 1179701
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179702
    .line 1179703
    const-string v1, "CAPTCHA_RESET_PASSWORD"

    .line 1179704
    .line 1179705
    const/16 v2, 0x8

    .line 1179706
    .line 1179707
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179708
    .line 1179709
    .line 1179710
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->CAPTCHA_RESET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179711
    .line 1179712
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179713
    .line 1179714
    const-string v1, "MULTI_LOGIN_ACCOUNT_SELECT"

    .line 1179715
    .line 1179716
    const/16 v3, 0x9

    .line 1179717
    .line 1179718
    invoke-direct {v0, v1, v4, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179719
    .line 1179720
    .line 1179721
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_LOGIN_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179722
    .line 1179723
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179724
    .line 1179725
    const-string v1, "MULTI_RETRIEVE_ACCOUNT_SELECT"

    .line 1179726
    .line 1179727
    const/16 v4, 0xa

    .line 1179728
    .line 1179729
    invoke-direct {v0, v1, v5, v4}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179730
    .line 1179731
    .line 1179732
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_RETRIEVE_ACCOUNT_SELECT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179733
    .line 1179734
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179735
    .line 1179736
    const-string v1, "REGISTER_USER_INFO_SETTING"

    .line 1179737
    .line 1179738
    const/16 v5, 0xb

    .line 1179739
    .line 1179740
    invoke-direct {v0, v1, v2, v5}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179741
    .line 1179742
    .line 1179743
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179744
    .line 1179745
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179746
    .line 1179747
    const-string v1, "RETRIEVE_PASSWORD"

    .line 1179748
    .line 1179749
    const/16 v2, 0xc

    .line 1179750
    .line 1179751
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179752
    .line 1179753
    .line 1179754
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RETRIEVE_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179755
    .line 1179756
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179757
    .line 1179758
    const-string v1, "RESET_SELECT_ACCOUNT_PASSWORD"

    .line 1179759
    .line 1179760
    const/16 v3, 0xd

    .line 1179761
    .line 1179762
    invoke-direct {v0, v1, v4, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179763
    .line 1179764
    .line 1179765
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RESET_SELECT_ACCOUNT_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179766
    .line 1179767
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179768
    .line 1179769
    const-string v1, "SET_PASSWORD"

    .line 1179770
    .line 1179771
    const/16 v4, 0xe

    .line 1179772
    .line 1179773
    invoke-direct {v0, v1, v5, v4}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179774
    .line 1179775
    .line 1179776
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->SET_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179777
    .line 1179778
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179779
    .line 1179780
    const-string v1, "SWITCH_ACCOUNT"

    .line 1179781
    .line 1179782
    const/16 v5, 0xf

    .line 1179783
    .line 1179784
    invoke-direct {v0, v1, v2, v5}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179785
    .line 1179786
    .line 1179787
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->SWITCH_ACCOUNT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179788
    .line 1179789
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179790
    .line 1179791
    const-string v1, "PHONE_ONE_KEY_V4_LOGIN"

    .line 1179792
    .line 1179793
    const/16 v2, 0x10

    .line 1179794
    .line 1179795
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179796
    .line 1179797
    .line 1179798
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_ONE_KEY_V4_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179799
    .line 1179800
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179801
    .line 1179802
    const-string v1, "RESET_ACCOUNT_CHECKING"

    .line 1179803
    .line 1179804
    const/16 v3, 0x11

    .line 1179805
    .line 1179806
    invoke-direct {v0, v1, v4, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179807
    .line 1179808
    .line 1179809
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RESET_ACCOUNT_CHECKING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179810
    .line 1179811
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179812
    .line 1179813
    const-string v1, "ACCOUNT_RISK_CHECKING"

    .line 1179814
    .line 1179815
    const/16 v3, 0x12

    .line 1179816
    .line 1179817
    invoke-direct {v0, v1, v5, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179818
    .line 1179819
    .line 1179820
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->ACCOUNT_RISK_CHECKING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179821
    .line 1179822
    new-instance v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179823
    .line 1179824
    const-string v1, "MULTI_HISTORY_ONE_KEY_LOGIN"

    .line 1179825
    .line 1179826
    const/16 v3, 0x13

    .line 1179827
    .line 1179828
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;-><init>(Ljava/lang/String;II)V

    .line 1179829
    .line 1179830
    .line 1179831
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->MULTI_HISTORY_ONE_KEY_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179832
    .line 1179833
    invoke-static {}, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->$values()[Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179834
    .line 1179835
    .line 1179836
    move-result-object v0

    .line 1179837
    sput-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->$VALUES:[Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179838
    .line 1179839
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput p3, p0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->value:I

    .line 51118099
    .line 51118100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;
    .locals 3

    const-class v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;
    .locals 3

    const-class v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->$VALUES:[Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->value:I

    .line 65537
    .line 65538
    return v0
.end method
