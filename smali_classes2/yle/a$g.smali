.class public final Lyle/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyle/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyle/a;


# direct methods
.method public constructor <init>(Lyle/a;)V
    .locals 0

    iput-object p1, p0, Lyle/a$g;->b:Lyle/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18087936
    check-cast p1, Ljava/lang/Integer;

    .line 18087937
    .line 18087938
    const-class v0, Lyle/a$g;

    .line 18087939
    .line 18087940
    const-string v1, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v0

    .line 18087946
    if-eqz v0, :cond_0

    .line 18087947
    .line 18087948
    goto/16 :goto_3

    .line 18087949
    .line 18087950
    :cond_0
    iget-object v0, p0, Lyle/a$g;->b:Lyle/a;

    .line 18087951
    .line 18087952
    iget-object v0, v0, Lyle/a;->A:Ljava/lang/String;

    .line 18087953
    .line 18087954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087955
    .line 18087956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087957
    .line 18087958
    .line 18087959
    const-string v2, "photo "

    .line 18087960
    .line 18087961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087962
    .line 18087963
    .line 18087964
    iget-object v3, p0, Lyle/a$g;->b:Lyle/a;

    .line 18087965
    .line 18087966
    iget-object v3, v3, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087967
    .line 18087968
    const/4 v4, 0x0

    .line 18087969
    if-eqz v3, :cond_1

    .line 18087970
    .line 18087971
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18087972
    .line 18087973
    .line 18087974
    move-result-object v3

    .line 18087975
    goto :goto_0

    .line 18087976
    :cond_1
    move-object v3, v4

    .line 18087977
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087978
    .line 18087979
    .line 18087980
    const-string v3, ", hide capsule ready"

    .line 18087981
    .line 18087982
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087983
    .line 18087984
    .line 18087985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087986
    .line 18087987
    .line 18087988
    move-result-object v1

    .line 18087989
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087990
    .line 18087991
    .line 18087992
    if-nez p1, :cond_2

    .line 18087993
    .line 18087994
    goto/16 :goto_3

    .line 18087995
    .line 18087996
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18087997
    .line 18087998
    .line 18087999
    move-result p1

    .line 18088000
    const/4 v0, 0x3

    .line 18088001
    if-eq p1, v0, :cond_3

    .line 18088002
    .line 18088003
    goto/16 :goto_3

    .line 18088004
    .line 18088005
    :cond_3
    iget-object p1, p0, Lyle/a$g;->b:Lyle/a;

    .line 18088006
    .line 18088007
    invoke-virtual {p1}, Lyle/a;->O0()Z

    .line 18088008
    .line 18088009
    .line 18088010
    move-result p1

    .line 18088011
    if-nez p1, :cond_7

    .line 18088012
    .line 18088013
    iget-object p1, p0, Lyle/a$g;->b:Lyle/a;

    .line 18088014
    .line 18088015
    iget-object p1, p1, Lyle/a;->A:Ljava/lang/String;

    .line 18088016
    .line 18088017
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18088018
    .line 18088019
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088020
    .line 18088021
    .line 18088022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088023
    .line 18088024
    .line 18088025
    iget-object v3, p0, Lyle/a$g;->b:Lyle/a;

    .line 18088026
    .line 18088027
    iget-object v3, v3, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088028
    .line 18088029
    if-eqz v3, :cond_4

    .line 18088030
    .line 18088031
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18088032
    .line 18088033
    .line 18088034
    move-result-object v3

    .line 18088035
    goto :goto_1

    .line 18088036
    :cond_4
    move-object v3, v4

    .line 18088037
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088038
    .line 18088039
    .line 18088040
    const-string v3, ", fragment not active hide capsule"

    .line 18088041
    .line 18088042
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088043
    .line 18088044
    .line 18088045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v1

    .line 18088049
    invoke-static {p1, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088050
    .line 18088051
    .line 18088052
    iget-object p1, p0, Lyle/a$g;->b:Lyle/a;

    .line 18088053
    .line 18088054
    iget-object p1, p1, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088055
    .line 18088056
    if-eqz p1, :cond_5

    .line 18088057
    .line 18088058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088059
    .line 18088060
    .line 18088061
    move-result-object p1

    .line 18088062
    goto :goto_2

    .line 18088063
    :cond_5
    move-object p1, v4

    .line 18088064
    :goto_2
    const/4 v1, 0x4

    .line 18088065
    invoke-static {v0, p1, v4, v1, v4}, Lcne/b;->b(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 18088066
    .line 18088067
    .line 18088068
    move-result p1

    .line 18088069
    if-nez p1, :cond_9

    .line 18088070
    .line 18088071
    iget-object p1, p0, Lyle/a$g;->b:Lyle/a;

    .line 18088072
    .line 18088073
    iget-object p1, p1, Lyle/a;->A:Ljava/lang/String;

    .line 18088074
    .line 18088075
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088076
    .line 18088077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088078
    .line 18088079
    .line 18088080
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088081
    .line 18088082
    .line 18088083
    iget-object v1, p0, Lyle/a$g;->b:Lyle/a;

    .line 18088084
    .line 18088085
    iget-object v1, v1, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088086
    .line 18088087
    if-eqz v1, :cond_6

    .line 18088088
    .line 18088089
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18088090
    .line 18088091
    .line 18088092
    move-result-object v4

    .line 18088093
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088094
    .line 18088095
    .line 18088096
    const-string v1, ", real hide capsule"

    .line 18088097
    .line 18088098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088099
    .line 18088100
    .line 18088101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088102
    .line 18088103
    .line 18088104
    move-result-object v0

    .line 18088105
    invoke-static {p1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088106
    .line 18088107
    .line 18088108
    iget-object p1, p0, Lyle/a$g;->b:Lyle/a;

    .line 18088109
    .line 18088110
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18088111
    .line 18088112
    .line 18088113
    goto :goto_3

    .line 18088114
    :cond_7
    iget-object p1, p0, Lyle/a$g;->b:Lyle/a;

    .line 18088115
    .line 18088116
    iget-object p1, p1, Lyle/a;->A:Ljava/lang/String;

    .line 18088117
    .line 18088118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088119
    .line 18088120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088121
    .line 18088122
    .line 18088123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088124
    .line 18088125
    .line 18088126
    iget-object v1, p0, Lyle/a$g;->b:Lyle/a;

    .line 18088127
    .line 18088128
    iget-object v1, v1, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088129
    .line 18088130
    if-eqz v1, :cond_8

    .line 18088131
    .line 18088132
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18088133
    .line 18088134
    .line 18088135
    move-result-object v4

    .line 18088136
    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088137
    .line 18088138
    .line 18088139
    const-string v1, ", fragment active hide capsule when detach"

    .line 18088140
    .line 18088141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088142
    .line 18088143
    .line 18088144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088145
    .line 18088146
    .line 18088147
    move-result-object v0

    .line 18088148
    invoke-static {p1, v0}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088149
    .line 18088150
    .line 18088151
    iget-object p1, p0, Lyle/a$g;->b:Lyle/a;

    .line 18088152
    .line 18088153
    const/4 v0, 0x1

    .line 18088154
    iput-boolean v0, p1, Lyle/a;->L:Z

    .line 18088155
    .line 18088156
    :cond_9
    :goto_3
    return-void
.end method
