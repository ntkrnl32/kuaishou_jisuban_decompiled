.class public final enum Lcom/trello/rxlifecycle3/android/FragmentEvent;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/trello/rxlifecycle3/android/FragmentEvent;

.field public static final enum ATTACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

.field public static final enum CREATE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

.field public static final enum CREATE_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

.field public static final enum DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

.field public static final enum DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

.field public static final enum DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

.field public static final enum PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

.field public static final enum RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

.field public static final enum START:Lcom/trello/rxlifecycle3/android/FragmentEvent;

.field public static final enum STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 589824
    new-instance v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589825
    .line 589826
    const-string v1, "ATTACH"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-direct {v0, v1, v2}, Lcom/trello/rxlifecycle3/android/FragmentEvent;-><init>(Ljava/lang/String;I)V

    .line 589830
    .line 589831
    .line 589832
    sput-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->ATTACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589833
    .line 589834
    new-instance v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589835
    .line 589836
    const-string v3, "CREATE"

    .line 589837
    .line 589838
    const/4 v4, 0x1

    .line 589839
    invoke-direct {v1, v3, v4}, Lcom/trello/rxlifecycle3/android/FragmentEvent;-><init>(Ljava/lang/String;I)V

    .line 589840
    .line 589841
    .line 589842
    sput-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589843
    .line 589844
    new-instance v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589845
    .line 589846
    const-string v5, "CREATE_VIEW"

    .line 589847
    .line 589848
    const/4 v6, 0x2

    .line 589849
    invoke-direct {v3, v5, v6}, Lcom/trello/rxlifecycle3/android/FragmentEvent;-><init>(Ljava/lang/String;I)V

    .line 589850
    .line 589851
    .line 589852
    sput-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589853
    .line 589854
    new-instance v5, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589855
    .line 589856
    const-string v7, "START"

    .line 589857
    .line 589858
    const/4 v8, 0x3

    .line 589859
    invoke-direct {v5, v7, v8}, Lcom/trello/rxlifecycle3/android/FragmentEvent;-><init>(Ljava/lang/String;I)V

    .line 589860
    .line 589861
    .line 589862
    sput-object v5, Lcom/trello/rxlifecycle3/android/FragmentEvent;->START:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589863
    .line 589864
    new-instance v7, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589865
    .line 589866
    const-string v9, "RESUME"

    .line 589867
    .line 589868
    const/4 v10, 0x4

    .line 589869
    invoke-direct {v7, v9, v10}, Lcom/trello/rxlifecycle3/android/FragmentEvent;-><init>(Ljava/lang/String;I)V

    .line 589870
    .line 589871
    .line 589872
    sput-object v7, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589873
    .line 589874
    new-instance v9, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589875
    .line 589876
    const-string v11, "PAUSE"

    .line 589877
    .line 589878
    const/4 v12, 0x5

    .line 589879
    invoke-direct {v9, v11, v12}, Lcom/trello/rxlifecycle3/android/FragmentEvent;-><init>(Ljava/lang/String;I)V

    .line 589880
    .line 589881
    .line 589882
    sput-object v9, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589883
    .line 589884
    new-instance v11, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589885
    .line 589886
    const-string v13, "STOP"

    .line 589887
    .line 589888
    const/4 v14, 0x6

    .line 589889
    invoke-direct {v11, v13, v14}, Lcom/trello/rxlifecycle3/android/FragmentEvent;-><init>(Ljava/lang/String;I)V

    .line 589890
    .line 589891
    .line 589892
    sput-object v11, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589893
    .line 589894
    new-instance v13, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589895
    .line 589896
    const-string v15, "DESTROY_VIEW"

    .line 589897
    .line 589898
    const/4 v14, 0x7

    .line 589899
    invoke-direct {v13, v15, v14}, Lcom/trello/rxlifecycle3/android/FragmentEvent;-><init>(Ljava/lang/String;I)V

    .line 589900
    .line 589901
    .line 589902
    sput-object v13, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589903
    .line 589904
    new-instance v15, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589905
    .line 589906
    const-string v14, "DESTROY"

    .line 589907
    .line 589908
    const/16 v12, 0x8

    .line 589909
    .line 589910
    invoke-direct {v15, v14, v12}, Lcom/trello/rxlifecycle3/android/FragmentEvent;-><init>(Ljava/lang/String;I)V

    .line 589911
    .line 589912
    .line 589913
    sput-object v15, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589914
    .line 589915
    new-instance v14, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589916
    .line 589917
    const-string v12, "DETACH"

    .line 589918
    .line 589919
    const/16 v10, 0x9

    .line 589920
    .line 589921
    invoke-direct {v14, v12, v10}, Lcom/trello/rxlifecycle3/android/FragmentEvent;-><init>(Ljava/lang/String;I)V

    .line 589922
    .line 589923
    .line 589924
    sput-object v14, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589925
    .line 589926
    const/16 v12, 0xa

    .line 589927
    .line 589928
    new-array v12, v12, [Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589929
    .line 589930
    aput-object v0, v12, v2

    .line 589931
    .line 589932
    aput-object v1, v12, v4

    .line 589933
    .line 589934
    aput-object v3, v12, v6

    .line 589935
    .line 589936
    aput-object v5, v12, v8

    .line 589937
    .line 589938
    const/4 v0, 0x4

    .line 589939
    aput-object v7, v12, v0

    .line 589940
    .line 589941
    const/4 v0, 0x5

    .line 589942
    aput-object v9, v12, v0

    .line 589943
    .line 589944
    const/4 v0, 0x6

    .line 589945
    aput-object v11, v12, v0

    .line 589946
    .line 589947
    const/4 v0, 0x7

    .line 589948
    aput-object v13, v12, v0

    .line 589949
    .line 589950
    const/16 v0, 0x8

    .line 589951
    .line 589952
    aput-object v15, v12, v0

    .line 589953
    .line 589954
    aput-object v14, v12, v10

    .line 589955
    .line 589956
    sput-object v12, Lcom/trello/rxlifecycle3/android/FragmentEvent;->$VALUES:[Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 589957
    .line 589958
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/trello/rxlifecycle3/android/FragmentEvent;
    .locals 1

    .line 16842752
    const-class v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/trello/rxlifecycle3/android/FragmentEvent;
    .locals 1

    .line 131072
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->$VALUES:[Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/trello/rxlifecycle3/android/FragmentEvent;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 131079
    .line 131080
    return-object v0
.end method
