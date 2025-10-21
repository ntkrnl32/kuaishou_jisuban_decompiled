.class public Lcom/kwai/feature/api/social/login/model/LoginReasonModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bgToken:I

.field public final bgTokenLand:I

.field public final bottomCardBg:I

.field public final dialogBgToken:I

.field public final dialogLogoEnglishToken:I

.field public final dialogLogoToken:I

.field public final reasonEnglishToken:I

.field public final reasonEnglishTokenLand:I

.field public final reasonToken:I

.field public final reasonTokenLand:I

.field public final serialVersionUID:J


# direct methods
.method public constructor <init>(IIIIIIIIII)V
    .locals 3

    .line 173473792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173473793
    .line 173473794
    .line 173473795
    const-class v0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;

    .line 173473796
    .line 173473797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173473798
    .line 173473799
    .line 173473800
    move-result v0

    .line 173473801
    if-eqz v0, :cond_0

    .line 173473802
    .line 173473803
    const/16 v0, 0xa

    .line 173473804
    .line 173473805
    new-array v0, v0, [Ljava/lang/Object;

    .line 173473806
    .line 173473807
    const/4 v1, 0x0

    .line 173473808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173473809
    .line 173473810
    .line 173473811
    move-result-object v2

    .line 173473812
    aput-object v2, v0, v1

    .line 173473813
    .line 173473814
    const/4 v1, 0x1

    .line 173473815
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173473816
    .line 173473817
    .line 173473818
    move-result-object v2

    .line 173473819
    aput-object v2, v0, v1

    .line 173473820
    .line 173473821
    const/4 v1, 0x2

    .line 173473822
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173473823
    .line 173473824
    .line 173473825
    move-result-object v2

    .line 173473826
    aput-object v2, v0, v1

    .line 173473827
    .line 173473828
    const/4 v1, 0x3

    .line 173473829
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173473830
    .line 173473831
    .line 173473832
    move-result-object v2

    .line 173473833
    aput-object v2, v0, v1

    .line 173473834
    .line 173473835
    const/4 v1, 0x4

    .line 173473836
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173473837
    .line 173473838
    .line 173473839
    move-result-object v2

    .line 173473840
    aput-object v2, v0, v1

    .line 173473841
    .line 173473842
    const/4 v1, 0x5

    .line 173473843
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173473844
    .line 173473845
    .line 173473846
    move-result-object v2

    .line 173473847
    aput-object v2, v0, v1

    .line 173473848
    .line 173473849
    const/4 v1, 0x6

    .line 173473850
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173473851
    .line 173473852
    .line 173473853
    move-result-object v2

    .line 173473854
    aput-object v2, v0, v1

    .line 173473855
    .line 173473856
    const/4 v1, 0x7

    .line 173473857
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173473858
    .line 173473859
    .line 173473860
    move-result-object v2

    .line 173473861
    aput-object v2, v0, v1

    .line 173473862
    .line 173473863
    const/16 v1, 0x8

    .line 173473864
    .line 173473865
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173473866
    .line 173473867
    .line 173473868
    move-result-object v2

    .line 173473869
    aput-object v2, v0, v1

    .line 173473870
    .line 173473871
    const/16 v1, 0x9

    .line 173473872
    .line 173473873
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173473874
    .line 173473875
    .line 173473876
    move-result-object v2

    .line 173473877
    aput-object v2, v0, v1

    .line 173473878
    .line 173473879
    const-class v1, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;

    .line 173473880
    .line 173473881
    const-string v2, "1"

    .line 173473882
    .line 173473883
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173473884
    .line 173473885
    .line 173473886
    move-result v0

    .line 173473887
    if-eqz v0, :cond_0

    .line 173473888
    .line 173473889
    return-void

    .line 173473890
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->reasonToken:I

    .line 173473891
    .line 173473892
    iput p2, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->reasonEnglishToken:I

    .line 173473893
    .line 173473894
    iput p3, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->bgToken:I

    .line 173473895
    .line 173473896
    iput p4, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->bottomCardBg:I

    .line 173473897
    .line 173473898
    iput p5, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->dialogLogoToken:I

    .line 173473899
    .line 173473900
    iput p6, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->dialogLogoEnglishToken:I

    .line 173473901
    .line 173473902
    iput p7, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->dialogBgToken:I

    .line 173473903
    .line 173473904
    iput p8, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->reasonTokenLand:I

    .line 173473905
    .line 173473906
    iput p9, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->reasonEnglishTokenLand:I

    .line 173473907
    .line 173473908
    iput p10, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->bgTokenLand:I

    .line 173473909
    .line 173473910
    const-wide p1, -0x15bb7a00b6d8130aL    # -8.043349764504329E203

    .line 173473911
    .line 173473912
    .line 173473913
    .line 173473914
    .line 173473915
    iput-wide p1, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->serialVersionUID:J

    .line 173473916
    .line 173473917
    return-void
.end method


# virtual methods
.method public final getBgToken()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->bgToken:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getBgTokenLand()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->bgTokenLand:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getBottomCardBg()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->bottomCardBg:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDialogBgToken()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->dialogBgToken:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDialogLogoEnglishToken()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->dialogLogoEnglishToken:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDialogLogoToken()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->dialogLogoToken:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReasonEnglishToken()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->reasonEnglishToken:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReasonEnglishTokenLand()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->reasonEnglishTokenLand:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReasonToken()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->reasonToken:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReasonTokenLand()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/login/model/LoginReasonModel;->reasonTokenLand:I

    .line 65537
    .line 65538
    return v0
.end method
