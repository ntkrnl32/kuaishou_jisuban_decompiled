.class public Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public feedbackRecordInFeed$$0:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed$$Parcelable;->feedbackRecordInFeed$$0:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;
    .locals 8

    .line 34471936
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34471937
    .line 34471938
    .line 34471939
    move-result v0

    .line 34471940
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_1

    .line 34471945
    .line 34471946
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result p0

    .line 34471950
    if-nez p0, :cond_0

    .line 34471951
    .line 34471952
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p0

    .line 34471956
    check-cast p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34471957
    .line 34471958
    return-object p0

    .line 34471959
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34471960
    .line 34471961
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34471962
    .line 34471963
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    throw p0

    .line 34471967
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v1

    .line 34471971
    new-instance v2, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34471972
    .line 34471973
    invoke-direct {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v1

    .line 34471983
    const/4 v3, 0x0

    .line 34471984
    if-gez v1, :cond_2

    .line 34471985
    .line 34471986
    goto :goto_2

    .line 34471987
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 34471988
    .line 34471989
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34471990
    .line 34471991
    .line 34471992
    const/4 v5, 0x0

    .line 34471993
    :goto_0
    if-ge v5, v1, :cond_4

    .line 34471994
    .line 34471995
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v6

    .line 34471999
    if-gez v6, :cond_3

    .line 34472000
    .line 34472001
    move-object v6, v3

    .line 34472002
    goto :goto_1

    .line 34472003
    :cond_3
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-wide v6

    .line 34472007
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v6

    .line 34472011
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472012
    .line 34472013
    .line 34472014
    add-int/lit8 v5, v5, 0x1

    .line 34472015
    .line 34472016
    goto :goto_0

    .line 34472017
    :cond_4
    move-object v3, v4

    .line 34472018
    :goto_2
    const-class v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34472019
    .line 34472020
    const-string v4, "selectedList"

    .line 34472021
    .line 34472022
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472023
    .line 34472024
    .line 34472025
    const-class v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34472026
    .line 34472027
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v3

    .line 34472031
    const-string v4, "traceId"

    .line 34472032
    .line 34472033
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472034
    .line 34472035
    .line 34472036
    const-class v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34472037
    .line 34472038
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v3

    .line 34472042
    const-string v4, "messageId"

    .line 34472043
    .line 34472044
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472045
    .line 34472046
    .line 34472047
    const-class v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34472048
    .line 34472049
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p0

    .line 34472053
    const-string v3, "eventType"

    .line 34472054
    .line 34472055
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34472059
    .line 34472060
    .line 34472061
    return-object v2
.end method

.method public static write(Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 68681728
    const-class p2, Ljava/lang/String;

    .line 68681729
    .line 68681730
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    const/4 v1, -0x1

    .line 68681735
    if-eq v0, v1, :cond_0

    .line 68681736
    .line 68681737
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681738
    .line 68681739
    .line 68681740
    goto/16 :goto_2

    .line 68681741
    .line 68681742
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68681743
    .line 68681744
    .line 68681745
    move-result p3

    .line 68681746
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681747
    .line 68681748
    .line 68681749
    new-instance p3, Lorg/parceler/a$c;

    .line 68681750
    .line 68681751
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68681752
    .line 68681753
    .line 68681754
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 68681755
    .line 68681756
    const-string v2, "selectedList"

    .line 68681757
    .line 68681758
    invoke-static {p3, v0, p0, v2}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681759
    .line 68681760
    .line 68681761
    move-result-object p3

    .line 68681762
    if-nez p3, :cond_1

    .line 68681763
    .line 68681764
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681765
    .line 68681766
    .line 68681767
    goto :goto_1

    .line 68681768
    :cond_1
    new-instance p3, Lorg/parceler/a$c;

    .line 68681769
    .line 68681770
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68681771
    .line 68681772
    .line 68681773
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 68681774
    .line 68681775
    invoke-static {p3, v0, p0, v2}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-object p3

    .line 68681779
    check-cast p3, Ljava/util/ArrayList;

    .line 68681780
    .line 68681781
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 68681782
    .line 68681783
    .line 68681784
    move-result p3

    .line 68681785
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681786
    .line 68681787
    .line 68681788
    new-instance p3, Lorg/parceler/a$c;

    .line 68681789
    .line 68681790
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68681791
    .line 68681792
    .line 68681793
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 68681794
    .line 68681795
    invoke-static {p3, v0, p0, v2}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681796
    .line 68681797
    .line 68681798
    move-result-object p3

    .line 68681799
    check-cast p3, Ljava/util/ArrayList;

    .line 68681800
    .line 68681801
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68681802
    .line 68681803
    .line 68681804
    move-result-object p3

    .line 68681805
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68681806
    .line 68681807
    .line 68681808
    move-result v0

    .line 68681809
    if-eqz v0, :cond_3

    .line 68681810
    .line 68681811
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681812
    .line 68681813
    .line 68681814
    move-result-object v0

    .line 68681815
    check-cast v0, Ljava/lang/Long;

    .line 68681816
    .line 68681817
    if-nez v0, :cond_2

    .line 68681818
    .line 68681819
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681820
    .line 68681821
    .line 68681822
    goto :goto_0

    .line 68681823
    :cond_2
    const/4 v2, 0x1

    .line 68681824
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681825
    .line 68681826
    .line 68681827
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68681828
    .line 68681829
    .line 68681830
    move-result-wide v2

    .line 68681831
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68681832
    .line 68681833
    .line 68681834
    goto :goto_0

    .line 68681835
    :cond_3
    :goto_1
    const-class p3, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 68681836
    .line 68681837
    const-string v0, "traceId"

    .line 68681838
    .line 68681839
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681840
    .line 68681841
    .line 68681842
    move-result-object p3

    .line 68681843
    check-cast p3, Ljava/lang/String;

    .line 68681844
    .line 68681845
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681846
    .line 68681847
    .line 68681848
    const-class p3, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 68681849
    .line 68681850
    const-string v0, "messageId"

    .line 68681851
    .line 68681852
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681853
    .line 68681854
    .line 68681855
    move-result-object p3

    .line 68681856
    check-cast p3, Ljava/lang/String;

    .line 68681857
    .line 68681858
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681859
    .line 68681860
    .line 68681861
    const-class p3, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 68681862
    .line 68681863
    const-string v0, "eventType"

    .line 68681864
    .line 68681865
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681866
    .line 68681867
    .line 68681868
    move-result-object p0

    .line 68681869
    check-cast p0, Ljava/lang/String;

    .line 68681870
    .line 68681871
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681872
    .line 68681873
    .line 68681874
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed$$Parcelable;->feedbackRecordInFeed$$0:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed$$Parcelable;->getParcel()Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34013184
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed$$Parcelable;->feedbackRecordInFeed$$0:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34013185
    .line 34013186
    new-instance v1, Lmok/a;

    .line 34013187
    .line 34013188
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed$$Parcelable;->write(Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 34013192
    .line 34013193
    .line 34013194
    return-void
.end method
