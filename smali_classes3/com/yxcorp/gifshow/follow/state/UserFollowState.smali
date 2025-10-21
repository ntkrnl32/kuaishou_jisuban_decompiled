.class public abstract enum Lcom/yxcorp/gifshow/follow/state/UserFollowState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/follow/state/UserFollowState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum CLAP:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum FOLLOW:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum FOLLOWED:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum FOLLOW_FAN:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum FOLLOW_FAN_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum FOLLOW_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum FOLLOW_REQUESTING:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum ME:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum NONE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum PAT:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum SEND_FLOWER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public static final enum SEND_MESSAGE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 2162688
    new-instance v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState$1;

    .line 2162689
    .line 2162690
    const-string v1, "NONE"

    .line 2162691
    .line 2162692
    const/4 v2, 0x0

    .line 2162693
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$1;-><init>(Ljava/lang/String;I)V

    .line 2162694
    .line 2162695
    .line 2162696
    sput-object v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->NONE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162697
    .line 2162698
    new-instance v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState$2;

    .line 2162699
    .line 2162700
    const-string v3, "FOLLOW"

    .line 2162701
    .line 2162702
    const/4 v4, 0x1

    .line 2162703
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$2;-><init>(Ljava/lang/String;I)V

    .line 2162704
    .line 2162705
    .line 2162706
    sput-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162707
    .line 2162708
    new-instance v3, Lcom/yxcorp/gifshow/follow/state/UserFollowState$3;

    .line 2162709
    .line 2162710
    const-string v5, "FOLLOW_PRIVATE"

    .line 2162711
    .line 2162712
    const/4 v6, 0x2

    .line 2162713
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$3;-><init>(Ljava/lang/String;I)V

    .line 2162714
    .line 2162715
    .line 2162716
    sput-object v3, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162717
    .line 2162718
    new-instance v5, Lcom/yxcorp/gifshow/follow/state/UserFollowState$4;

    .line 2162719
    .line 2162720
    const-string v7, "FOLLOWED"

    .line 2162721
    .line 2162722
    const/4 v8, 0x3

    .line 2162723
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$4;-><init>(Ljava/lang/String;I)V

    .line 2162724
    .line 2162725
    .line 2162726
    sput-object v5, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162727
    .line 2162728
    new-instance v7, Lcom/yxcorp/gifshow/follow/state/UserFollowState$5;

    .line 2162729
    .line 2162730
    const-string v9, "FOLLOW_REQUESTING"

    .line 2162731
    .line 2162732
    const/4 v10, 0x4

    .line 2162733
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$5;-><init>(Ljava/lang/String;I)V

    .line 2162734
    .line 2162735
    .line 2162736
    sput-object v7, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_REQUESTING:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162737
    .line 2162738
    new-instance v9, Lcom/yxcorp/gifshow/follow/state/UserFollowState$6;

    .line 2162739
    .line 2162740
    const-string v11, "FOLLOW_FAN"

    .line 2162741
    .line 2162742
    const/4 v12, 0x5

    .line 2162743
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$6;-><init>(Ljava/lang/String;I)V

    .line 2162744
    .line 2162745
    .line 2162746
    sput-object v9, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_FAN:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162747
    .line 2162748
    new-instance v11, Lcom/yxcorp/gifshow/follow/state/UserFollowState$7;

    .line 2162749
    .line 2162750
    const-string v13, "FOLLOW_FAN_PRIVATE"

    .line 2162751
    .line 2162752
    const/4 v14, 0x6

    .line 2162753
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$7;-><init>(Ljava/lang/String;I)V

    .line 2162754
    .line 2162755
    .line 2162756
    sput-object v11, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_FAN_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162757
    .line 2162758
    new-instance v13, Lcom/yxcorp/gifshow/follow/state/UserFollowState$8;

    .line 2162759
    .line 2162760
    const-string v15, "FOLLOWED_EACH_OTHER"

    .line 2162761
    .line 2162762
    const/4 v14, 0x7

    .line 2162763
    invoke-direct {v13, v15, v14}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$8;-><init>(Ljava/lang/String;I)V

    .line 2162764
    .line 2162765
    .line 2162766
    sput-object v13, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162767
    .line 2162768
    new-instance v15, Lcom/yxcorp/gifshow/follow/state/UserFollowState$9;

    .line 2162769
    .line 2162770
    const-string v14, "ME"

    .line 2162771
    .line 2162772
    const/16 v12, 0x8

    .line 2162773
    .line 2162774
    invoke-direct {v15, v14, v12}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$9;-><init>(Ljava/lang/String;I)V

    .line 2162775
    .line 2162776
    .line 2162777
    sput-object v15, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->ME:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162778
    .line 2162779
    new-instance v14, Lcom/yxcorp/gifshow/follow/state/UserFollowState$10;

    .line 2162780
    .line 2162781
    const-string v12, "SEND_MESSAGE"

    .line 2162782
    .line 2162783
    const/16 v10, 0x9

    .line 2162784
    .line 2162785
    invoke-direct {v14, v12, v10}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$10;-><init>(Ljava/lang/String;I)V

    .line 2162786
    .line 2162787
    .line 2162788
    sput-object v14, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_MESSAGE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162789
    .line 2162790
    new-instance v12, Lcom/yxcorp/gifshow/follow/state/UserFollowState$11;

    .line 2162791
    .line 2162792
    const-string v10, "CLAP"

    .line 2162793
    .line 2162794
    const/16 v8, 0xa

    .line 2162795
    .line 2162796
    invoke-direct {v12, v10, v8}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$11;-><init>(Ljava/lang/String;I)V

    .line 2162797
    .line 2162798
    .line 2162799
    sput-object v12, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->CLAP:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162800
    .line 2162801
    new-instance v10, Lcom/yxcorp/gifshow/follow/state/UserFollowState$12;

    .line 2162802
    .line 2162803
    const-string v8, "PAT"

    .line 2162804
    .line 2162805
    const/16 v6, 0xb

    .line 2162806
    .line 2162807
    invoke-direct {v10, v8, v6}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$12;-><init>(Ljava/lang/String;I)V

    .line 2162808
    .line 2162809
    .line 2162810
    sput-object v10, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->PAT:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162811
    .line 2162812
    new-instance v8, Lcom/yxcorp/gifshow/follow/state/UserFollowState$13;

    .line 2162813
    .line 2162814
    const-string v6, "SEND_FLOWER"

    .line 2162815
    .line 2162816
    const/16 v4, 0xc

    .line 2162817
    .line 2162818
    invoke-direct {v8, v6, v4}, Lcom/yxcorp/gifshow/follow/state/UserFollowState$13;-><init>(Ljava/lang/String;I)V

    .line 2162819
    .line 2162820
    .line 2162821
    sput-object v8, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_FLOWER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162822
    .line 2162823
    const/16 v6, 0xd

    .line 2162824
    .line 2162825
    new-array v6, v6, [Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162826
    .line 2162827
    aput-object v0, v6, v2

    .line 2162828
    .line 2162829
    const/4 v0, 0x1

    .line 2162830
    aput-object v1, v6, v0

    .line 2162831
    .line 2162832
    const/4 v0, 0x2

    .line 2162833
    aput-object v3, v6, v0

    .line 2162834
    .line 2162835
    const/4 v0, 0x3

    .line 2162836
    aput-object v5, v6, v0

    .line 2162837
    .line 2162838
    const/4 v0, 0x4

    .line 2162839
    aput-object v7, v6, v0

    .line 2162840
    .line 2162841
    const/4 v0, 0x5

    .line 2162842
    aput-object v9, v6, v0

    .line 2162843
    .line 2162844
    const/4 v0, 0x6

    .line 2162845
    aput-object v11, v6, v0

    .line 2162846
    .line 2162847
    const/4 v0, 0x7

    .line 2162848
    aput-object v13, v6, v0

    .line 2162849
    .line 2162850
    const/16 v0, 0x8

    .line 2162851
    .line 2162852
    aput-object v15, v6, v0

    .line 2162853
    .line 2162854
    const/16 v0, 0x9

    .line 2162855
    .line 2162856
    aput-object v14, v6, v0

    .line 2162857
    .line 2162858
    const/16 v0, 0xa

    .line 2162859
    .line 2162860
    aput-object v12, v6, v0

    .line 2162861
    .line 2162862
    const/16 v0, 0xb

    .line 2162863
    .line 2162864
    aput-object v10, v6, v0

    .line 2162865
    .line 2162866
    aput-object v8, v6, v4

    .line 2162867
    .line 2162868
    sput-object v6, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->$VALUES:[Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2162869
    .line 2162870
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/follow/state/UserFollowState$1;)V
    .locals 0

    .line 51380224
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;-><init>(Ljava/lang/String;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/follow/state/UserFollowState;
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v1

    .line 20905993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v1, v2, :cond_0

    .line 20905996
    .line 20905997
    check-cast v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 20905998
    .line 20905999
    return-object v1

    .line 20906000
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p0

    .line 20906004
    check-cast p0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/follow/state/UserFollowState;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->$VALUES:[Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/follow/state/UserFollowState;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public abstract getText()Ljava/lang/String;
.end method
