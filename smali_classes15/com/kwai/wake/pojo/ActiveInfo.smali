.class public final Lcom/kwai/wake/pojo/ActiveInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/wake/pojo/ActiveInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/wake/pojo/ActiveInfo$a;

.field public static final serialVersionUID:J


# instance fields
.field public did:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "did"
    .end annotation
.end field

.field public oaid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "oaid"
    .end annotation
.end field

.field public pkg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pkg"
    .end annotation
.end field

.field public versionName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/wake/pojo/ActiveInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/wake/pojo/ActiveInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/wake/pojo/ActiveInfo;->Companion:Lcom/kwai/wake/pojo/ActiveInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-string v0, ""

    .line 196612
    .line 196613
    iput-object v0, p0, Lcom/kwai/wake/pojo/ActiveInfo;->pkg:Ljava/lang/String;

    .line 196614
    .line 196615
    iput-object v0, p0, Lcom/kwai/wake/pojo/ActiveInfo;->did:Ljava/lang/String;

    .line 196616
    .line 196617
    iput-object v0, p0, Lcom/kwai/wake/pojo/ActiveInfo;->oaid:Ljava/lang/String;

    .line 196618
    .line 196619
    iput-object v0, p0, Lcom/kwai/wake/pojo/ActiveInfo;->versionName:Ljava/lang/String;

    .line 196620
    .line 196621
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 24182784
    const/4 v0, 0x1

    .line 24182785
    const/4 v1, 0x0

    .line 24182786
    if-nez p1, :cond_1

    .line 24182787
    .line 24182788
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 24182789
    goto/16 :goto_5

    .line 24182790
    .line 24182791
    :cond_1
    if-ne p0, p1, :cond_2

    .line 24182792
    .line 24182793
    goto :goto_5

    .line 24182794
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182795
    .line 24182796
    .line 24182797
    move-result-object v2

    .line 24182798
    const-class v3, Lcom/kwai/wake/pojo/ActiveInfo;

    .line 24182799
    .line 24182800
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v2

    .line 24182804
    if-nez v2, :cond_3

    .line 24182805
    .line 24182806
    goto :goto_0

    .line 24182807
    :cond_3
    instance-of v2, p1, Lcom/kwai/wake/pojo/ActiveInfo;

    .line 24182808
    .line 24182809
    if-eqz v2, :cond_0

    .line 24182810
    .line 24182811
    iget-object v2, p0, Lcom/kwai/wake/pojo/ActiveInfo;->pkg:Ljava/lang/String;

    .line 24182812
    .line 24182813
    if-eqz v2, :cond_4

    .line 24182814
    .line 24182815
    move-object v3, p1

    .line 24182816
    check-cast v3, Lcom/kwai/wake/pojo/ActiveInfo;

    .line 24182817
    .line 24182818
    iget-object v3, v3, Lcom/kwai/wake/pojo/ActiveInfo;->pkg:Ljava/lang/String;

    .line 24182819
    .line 24182820
    invoke-static {v2, v3, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v2

    .line 24182824
    if-ne v0, v2, :cond_4

    .line 24182825
    .line 24182826
    const/4 v2, 0x1

    .line 24182827
    goto :goto_1

    .line 24182828
    :cond_4
    const/4 v2, 0x0

    .line 24182829
    :goto_1
    if-eqz v2, :cond_0

    .line 24182830
    .line 24182831
    iget-object v2, p0, Lcom/kwai/wake/pojo/ActiveInfo;->did:Ljava/lang/String;

    .line 24182832
    .line 24182833
    if-eqz v2, :cond_5

    .line 24182834
    .line 24182835
    move-object v3, p1

    .line 24182836
    check-cast v3, Lcom/kwai/wake/pojo/ActiveInfo;

    .line 24182837
    .line 24182838
    iget-object v3, v3, Lcom/kwai/wake/pojo/ActiveInfo;->did:Ljava/lang/String;

    .line 24182839
    .line 24182840
    invoke-static {v2, v3, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v2

    .line 24182844
    if-ne v0, v2, :cond_5

    .line 24182845
    .line 24182846
    const/4 v2, 0x1

    .line 24182847
    goto :goto_2

    .line 24182848
    :cond_5
    const/4 v2, 0x0

    .line 24182849
    :goto_2
    if-eqz v2, :cond_0

    .line 24182850
    .line 24182851
    iget-object v2, p0, Lcom/kwai/wake/pojo/ActiveInfo;->oaid:Ljava/lang/String;

    .line 24182852
    .line 24182853
    if-eqz v2, :cond_6

    .line 24182854
    .line 24182855
    move-object v3, p1

    .line 24182856
    check-cast v3, Lcom/kwai/wake/pojo/ActiveInfo;

    .line 24182857
    .line 24182858
    iget-object v3, v3, Lcom/kwai/wake/pojo/ActiveInfo;->oaid:Ljava/lang/String;

    .line 24182859
    .line 24182860
    invoke-static {v2, v3, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v2

    .line 24182864
    if-ne v0, v2, :cond_6

    .line 24182865
    .line 24182866
    const/4 v2, 0x1

    .line 24182867
    goto :goto_3

    .line 24182868
    :cond_6
    const/4 v2, 0x0

    .line 24182869
    :goto_3
    if-eqz v2, :cond_0

    .line 24182870
    .line 24182871
    iget-object v2, p0, Lcom/kwai/wake/pojo/ActiveInfo;->versionName:Ljava/lang/String;

    .line 24182872
    .line 24182873
    if-eqz v2, :cond_7

    .line 24182874
    .line 24182875
    check-cast p1, Lcom/kwai/wake/pojo/ActiveInfo;

    .line 24182876
    .line 24182877
    iget-object p1, p1, Lcom/kwai/wake/pojo/ActiveInfo;->versionName:Ljava/lang/String;

    .line 24182878
    .line 24182879
    invoke-static {v2, p1, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24182880
    .line 24182881
    .line 24182882
    move-result p1

    .line 24182883
    if-ne v0, p1, :cond_7

    .line 24182884
    .line 24182885
    const/4 p1, 0x1

    .line 24182886
    goto :goto_4

    .line 24182887
    :cond_7
    const/4 p1, 0x0

    .line 24182888
    :goto_4
    if-eqz p1, :cond_0

    .line 24182889
    .line 24182890
    :goto_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 720896
    iget-object v0, p0, Lcom/kwai/wake/pojo/ActiveInfo;->pkg:Ljava/lang/String;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    if-eqz v0, :cond_1

    .line 720900
    .line 720901
    if-eqz v0, :cond_0

    .line 720902
    .line 720903
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    goto :goto_0

    .line 720908
    :cond_0
    const/4 v0, 0x0

    .line 720909
    :goto_0
    add-int/2addr v0, v1

    .line 720910
    goto :goto_1

    .line 720911
    :cond_1
    const/4 v0, 0x0

    .line 720912
    :goto_1
    iget-object v2, p0, Lcom/kwai/wake/pojo/ActiveInfo;->did:Ljava/lang/String;

    .line 720913
    .line 720914
    if-eqz v2, :cond_3

    .line 720915
    .line 720916
    if-eqz v2, :cond_2

    .line 720917
    .line 720918
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 720919
    .line 720920
    .line 720921
    move-result v2

    .line 720922
    goto :goto_2

    .line 720923
    :cond_2
    const/4 v2, 0x0

    .line 720924
    :goto_2
    add-int/2addr v0, v2

    .line 720925
    :cond_3
    iget-object v2, p0, Lcom/kwai/wake/pojo/ActiveInfo;->oaid:Ljava/lang/String;

    .line 720926
    .line 720927
    if-eqz v2, :cond_5

    .line 720928
    .line 720929
    if-eqz v2, :cond_4

    .line 720930
    .line 720931
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    goto :goto_3

    .line 720936
    :cond_4
    const/4 v2, 0x0

    .line 720937
    :goto_3
    add-int/2addr v0, v2

    .line 720938
    :cond_5
    iget-object v2, p0, Lcom/kwai/wake/pojo/ActiveInfo;->versionName:Ljava/lang/String;

    .line 720939
    .line 720940
    if-eqz v2, :cond_7

    .line 720941
    .line 720942
    if-eqz v2, :cond_6

    .line 720943
    .line 720944
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    :cond_6
    add-int/2addr v0, v1

    .line 720949
    :cond_7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 327681
    .line 327682
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327696
    goto :goto_0

    .line 327697
    :catchall_0
    move-exception v0

    .line 327698
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 327699
    .line 327700
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    if-nez v1, :cond_0

    .line 327713
    .line 327714
    goto :goto_1

    .line 327715
    :cond_0
    const-string v0, ""

    .line 327716
    .line 327717
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 327718
    .line 327719
    return-object v0
.end method
