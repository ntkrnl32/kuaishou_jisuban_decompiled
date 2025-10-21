.class public final enum Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

.field public static final enum ADMIN_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

.field public static final enum ANCHOR_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

.field public static final enum ANCHOR_VIEW_SELF:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

.field public static final enum AUDIENCE_VIEW_ANCHOR:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

.field public static final enum AUDIENCE_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

.field public static final enum AUDIENCE_VIEW_SELF:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

.field public static final enum ESCROW_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

.field public static final enum ESCROW_VIEW_SELF:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

.field public static final enum SPECIAL_ROLE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 720896
    new-instance v0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720897
    .line 720898
    const-string v1, "AUDIENCE_VIEW_ANCHOR"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;-><init>(Ljava/lang/String;I)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->AUDIENCE_VIEW_ANCHOR:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720907
    .line 720908
    const-string v3, "AUDIENCE_VIEW_AUDIENCE"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;-><init>(Ljava/lang/String;I)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->AUDIENCE_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720917
    .line 720918
    const-string v5, "AUDIENCE_VIEW_SELF"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;-><init>(Ljava/lang/String;I)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->AUDIENCE_VIEW_SELF:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720927
    .line 720928
    const-string v7, "ANCHOR_VIEW_SELF"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8}, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;-><init>(Ljava/lang/String;I)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->ANCHOR_VIEW_SELF:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720935
    .line 720936
    new-instance v7, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720937
    .line 720938
    const-string v9, "ANCHOR_VIEW_AUDIENCE"

    .line 720939
    .line 720940
    const/4 v10, 0x4

    .line 720941
    invoke-direct {v7, v9, v10}, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;-><init>(Ljava/lang/String;I)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v7, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->ANCHOR_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720945
    .line 720946
    new-instance v9, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720947
    .line 720948
    const-string v11, "ESCROW_VIEW_SELF"

    .line 720949
    .line 720950
    const/4 v12, 0x5

    .line 720951
    invoke-direct {v9, v11, v12}, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;-><init>(Ljava/lang/String;I)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v9, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->ESCROW_VIEW_SELF:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720955
    .line 720956
    new-instance v11, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720957
    .line 720958
    const-string v13, "ESCROW_VIEW_AUDIENCE"

    .line 720959
    .line 720960
    const/4 v14, 0x6

    .line 720961
    invoke-direct {v11, v13, v14}, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;-><init>(Ljava/lang/String;I)V

    .line 720962
    .line 720963
    .line 720964
    sput-object v11, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->ESCROW_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720965
    .line 720966
    new-instance v13, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720967
    .line 720968
    const-string v15, "SPECIAL_ROLE"

    .line 720969
    .line 720970
    const/4 v14, 0x7

    .line 720971
    invoke-direct {v13, v15, v14}, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;-><init>(Ljava/lang/String;I)V

    .line 720972
    .line 720973
    .line 720974
    sput-object v13, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->SPECIAL_ROLE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720975
    .line 720976
    new-instance v15, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720977
    .line 720978
    const-string v14, "ADMIN_VIEW_AUDIENCE"

    .line 720979
    .line 720980
    const/16 v12, 0x8

    .line 720981
    .line 720982
    invoke-direct {v15, v14, v12}, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;-><init>(Ljava/lang/String;I)V

    .line 720983
    .line 720984
    .line 720985
    sput-object v15, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->ADMIN_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720986
    .line 720987
    const/16 v14, 0x9

    .line 720988
    .line 720989
    new-array v14, v14, [Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 720990
    .line 720991
    aput-object v0, v14, v2

    .line 720992
    .line 720993
    aput-object v1, v14, v4

    .line 720994
    .line 720995
    aput-object v3, v14, v6

    .line 720996
    .line 720997
    aput-object v5, v14, v8

    .line 720998
    .line 720999
    aput-object v7, v14, v10

    .line 721000
    .line 721001
    const/4 v0, 0x5

    .line 721002
    aput-object v9, v14, v0

    .line 721003
    .line 721004
    const/4 v0, 0x6

    .line 721005
    aput-object v11, v14, v0

    .line 721006
    .line 721007
    const/4 v0, 0x7

    .line 721008
    aput-object v13, v14, v0

    .line 721009
    .line 721010
    aput-object v15, v14, v12

    .line 721011
    .line 721012
    sput-object v14, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->$VALUES:[Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 721013
    .line 721014
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static getProfileMode(ZZLjava/lang/String;Ljava/lang/String;ZZ)Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;
    .locals 4

    .line 103153664
    const-class v0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153677
    .line 103153678
    .line 103153679
    move-result-object v3

    .line 103153680
    aput-object v3, v1, v2

    .line 103153681
    .line 103153682
    const/4 v2, 0x1

    .line 103153683
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153684
    .line 103153685
    .line 103153686
    move-result-object v3

    .line 103153687
    aput-object v3, v1, v2

    .line 103153688
    .line 103153689
    const/4 v2, 0x2

    .line 103153690
    aput-object p2, v1, v2

    .line 103153691
    .line 103153692
    const/4 v2, 0x3

    .line 103153693
    aput-object p3, v1, v2

    .line 103153694
    .line 103153695
    const/4 v2, 0x4

    .line 103153696
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object v3

    .line 103153700
    aput-object v3, v1, v2

    .line 103153701
    .line 103153702
    const/4 v2, 0x5

    .line 103153703
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153704
    .line 103153705
    .line 103153706
    move-result-object v3

    .line 103153707
    aput-object v3, v1, v2

    .line 103153708
    .line 103153709
    const/4 v2, 0x0

    .line 103153710
    const-string v3, "3"

    .line 103153711
    .line 103153712
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153713
    .line 103153714
    .line 103153715
    move-result-object v0

    .line 103153716
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153717
    .line 103153718
    if-eq v0, v1, :cond_0

    .line 103153719
    .line 103153720
    check-cast v0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 103153721
    .line 103153722
    return-object v0

    .line 103153723
    :cond_0
    if-eqz p4, :cond_1

    .line 103153724
    .line 103153725
    sget-object p0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->SPECIAL_ROLE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 103153726
    .line 103153727
    return-object p0

    .line 103153728
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 103153729
    .line 103153730
    .line 103153731
    move-result-object p4

    .line 103153732
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 103153733
    .line 103153734
    .line 103153735
    move-result-object p4

    .line 103153736
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103153737
    .line 103153738
    .line 103153739
    move-result p2

    .line 103153740
    if-eqz p0, :cond_3

    .line 103153741
    .line 103153742
    if-eqz p2, :cond_2

    .line 103153743
    .line 103153744
    sget-object p0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->ANCHOR_VIEW_SELF:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 103153745
    .line 103153746
    goto :goto_0

    .line 103153747
    :cond_2
    sget-object p0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->ANCHOR_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 103153748
    .line 103153749
    :goto_0
    return-object p0

    .line 103153750
    :cond_3
    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103153751
    .line 103153752
    .line 103153753
    move-result p0

    .line 103153754
    if-eqz p0, :cond_4

    .line 103153755
    .line 103153756
    sget-object p0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->AUDIENCE_VIEW_SELF:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 103153757
    .line 103153758
    return-object p0

    .line 103153759
    :cond_4
    if-eqz p2, :cond_5

    .line 103153760
    .line 103153761
    sget-object p0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->AUDIENCE_VIEW_ANCHOR:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 103153762
    .line 103153763
    return-object p0

    .line 103153764
    :cond_5
    if-eqz p1, :cond_6

    .line 103153765
    .line 103153766
    if-eqz p5, :cond_6

    .line 103153767
    .line 103153768
    sget-object p0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->ADMIN_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 103153769
    .line 103153770
    goto :goto_1

    .line 103153771
    :cond_6
    sget-object p0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->AUDIENCE_VIEW_AUDIENCE:Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 103153772
    .line 103153773
    :goto_1
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->$VALUES:[Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/live/core/show/profilecard/LiveProfileMode;

    .line 262167
    .line 262168
    return-object v0
.end method
