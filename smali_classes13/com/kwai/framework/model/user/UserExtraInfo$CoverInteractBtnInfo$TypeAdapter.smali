.class public final Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;->d:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo$TypeAdapter;->b:Lbt/a;

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17039383
    .line 17039384
    sget-object v0, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo$TypeAdapter;->b:Lbt/a;

    .line 17039385
    .line 17039386
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17039391
    .line 17039392
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;

    .line 17104909
    .line 17104910
    goto/16 :goto_3

    .line 17104911
    .line 17104912
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17104917
    .line 17104918
    const/4 v2, 0x0

    .line 17104919
    if-ne v1, v0, :cond_1

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17104922
    .line 17104923
    .line 17104924
    :goto_0
    move-object v0, v2

    .line 17104925
    goto/16 :goto_3

    .line 17104926
    .line 17104927
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17104928
    .line 17104929
    if-eq v1, v0, :cond_2

    .line 17104930
    .line 17104931
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17104932
    .line 17104933
    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17104936
    .line 17104937
    .line 17104938
    new-instance v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;

    .line 17104939
    .line 17104940
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;-><init>()V

    .line 17104941
    .line 17104942
    .line 17104943
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v1

    .line 17104947
    if-eqz v1, :cond_6

    .line 17104948
    .line 17104949
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v1

    .line 17104953
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104954
    .line 17104955
    .line 17104956
    const/4 v2, -0x1

    .line 17104957
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v3

    .line 17104961
    sparse-switch v3, :sswitch_data_0

    .line 17104962
    .line 17104963
    .line 17104964
    goto :goto_2

    .line 17104965
    :sswitch_0
    const-string v3, "targetInfo"

    .line 17104966
    .line 17104967
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v1

    .line 17104971
    if-nez v1, :cond_3

    .line 17104972
    .line 17104973
    goto :goto_2

    .line 17104974
    :cond_3
    const/4 v2, 0x2

    .line 17104975
    goto :goto_2

    .line 17104976
    :sswitch_1
    const-string v3, "buttonType"

    .line 17104977
    .line 17104978
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v1

    .line 17104982
    if-nez v1, :cond_4

    .line 17104983
    .line 17104984
    goto :goto_2

    .line 17104985
    :cond_4
    const/4 v2, 0x1

    .line 17104986
    goto :goto_2

    .line 17104987
    :sswitch_2
    const-string v3, "showInfo"

    .line 17104988
    .line 17104989
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v1

    .line 17104993
    if-nez v1, :cond_5

    .line 17104994
    .line 17104995
    goto :goto_2

    .line 17104996
    :cond_5
    const/4 v2, 0x0

    .line 17104997
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17104998
    .line 17104999
    .line 17105000
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17105001
    .line 17105002
    .line 17105003
    goto :goto_1

    .line 17105004
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17105005
    .line 17105006
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object v1

    .line 17105010
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 17105011
    .line 17105012
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;->mTargetInfo:Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 17105013
    .line 17105014
    goto :goto_1

    .line 17105015
    :pswitch_1
    iget v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;->mButtonType:I

    .line 17105016
    .line 17105017
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17105018
    .line 17105019
    .line 17105020
    move-result v1

    .line 17105021
    iput v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;->mButtonType:I

    .line 17105022
    .line 17105023
    goto :goto_1

    .line 17105024
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17105025
    .line 17105026
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-object v1

    .line 17105030
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 17105031
    .line 17105032
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;->mShowInfo:Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 17105033
    .line 17105034
    goto :goto_1

    .line 17105035
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17105036
    .line 17105037
    .line 17105038
    :goto_3
    return-object v0

    .line 17105039
    nop

    .line 17105040
    :sswitch_data_0
    .sparse-switch
        -0x143712b5 -> :sswitch_2
        0x155f418c -> :sswitch_1
        0x1cfc19df -> :sswitch_0
    .end sparse-switch

    .line 17105041
    .line 17105042
    .line 17105043
    .line 17105044
    .line 17105045
    .line 17105046
    .line 17105047
    .line 17105048
    .line 17105049
    .line 17105050
    .line 17105051
    .line 17105052
    .line 17105053
    .line 17105054
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    check-cast p2, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    if-nez p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v0, "buttonType"

    .line 33947671
    .line 33947672
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947673
    .line 33947674
    .line 33947675
    iget v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;->mButtonType:I

    .line 33947676
    .line 33947677
    int-to-long v0, v0

    .line 33947678
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;->mTargetInfo:Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 33947682
    .line 33947683
    if-eqz v0, :cond_2

    .line 33947684
    .line 33947685
    const-string v0, "targetInfo"

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947688
    .line 33947689
    .line 33947690
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33947691
    .line 33947692
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;->mTargetInfo:Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 33947693
    .line 33947694
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;->mShowInfo:Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 33947698
    .line 33947699
    if-eqz v0, :cond_3

    .line 33947700
    .line 33947701
    const-string v0, "showInfo"

    .line 33947702
    .line 33947703
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947704
    .line 33947705
    .line 33947706
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33947707
    .line 33947708
    iget-object p2, p2, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;->mShowInfo:Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 33947709
    .line 33947710
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947711
    .line 33947712
    .line 33947713
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947714
    .line 33947715
    .line 33947716
    :goto_0
    return-void
.end method
