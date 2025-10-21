.class public Lpgj/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgj/o0$a;
    }
.end annotation


# static fields
.field public static a:Look/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1179648
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    new-instance v1, Look/c;

    .line 1179654
    .line 1179655
    invoke-direct {v1}, Look/c;-><init>()V

    .line 1179656
    .line 1179657
    .line 1179658
    invoke-virtual {v1}, Look/c;->b()Ljava/util/List;

    .line 1179659
    .line 1179660
    .line 1179661
    move-result-object v2

    .line 1179662
    new-instance v3, Look/e;

    .line 1179663
    .line 1179664
    sget-object v4, Lorg/passay/EnglishCharacterData;->Digit:Lorg/passay/EnglishCharacterData;

    .line 1179665
    .line 1179666
    const/4 v5, 0x1

    .line 1179667
    invoke-direct {v3, v4, v5}, Look/e;-><init>(Look/d;I)V

    .line 1179668
    .line 1179669
    .line 1179670
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-virtual {v1}, Look/c;->b()Ljava/util/List;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v2

    .line 1179677
    new-instance v3, Look/e;

    .line 1179678
    .line 1179679
    sget-object v4, Lorg/passay/EnglishCharacterData;->Special:Lorg/passay/EnglishCharacterData;

    .line 1179680
    .line 1179681
    invoke-direct {v3, v4, v5}, Look/e;-><init>(Look/d;I)V

    .line 1179682
    .line 1179683
    .line 1179684
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179685
    .line 1179686
    .line 1179687
    invoke-virtual {v1}, Look/c;->b()Ljava/util/List;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v2

    .line 1179691
    new-instance v3, Look/e;

    .line 1179692
    .line 1179693
    sget-object v4, Lorg/passay/EnglishCharacterData;->UpperCase:Lorg/passay/EnglishCharacterData;

    .line 1179694
    .line 1179695
    invoke-direct {v3, v4, v5}, Look/e;-><init>(Look/d;I)V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {v1}, Look/c;->b()Ljava/util/List;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v2

    .line 1179705
    new-instance v3, Look/e;

    .line 1179706
    .line 1179707
    sget-object v4, Lorg/passay/EnglishCharacterData;->LowerCase:Lorg/passay/EnglishCharacterData;

    .line 1179708
    .line 1179709
    invoke-direct {v3, v4, v5}, Look/e;-><init>(Look/d;I)V

    .line 1179710
    .line 1179711
    .line 1179712
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179713
    .line 1179714
    .line 1179715
    const/4 v2, 0x2

    .line 1179716
    iput v2, v1, Look/c;->b:I

    .line 1179717
    .line 1179718
    new-instance v2, Look/b;

    .line 1179719
    .line 1179720
    invoke-static {}, Lpgj/o0;->a()[C

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v3

    .line 1179724
    invoke-direct {v2, v3}, Look/b;-><init>([C)V

    .line 1179725
    .line 1179726
    .line 1179727
    new-instance v3, Look/h;

    .line 1179728
    .line 1179729
    const/16 v4, 0x14

    .line 1179730
    .line 1179731
    const/16 v5, 0x8

    .line 1179732
    .line 1179733
    invoke-direct {v3, v5, v4}, Look/h;-><init>(II)V

    .line 1179734
    .line 1179735
    .line 1179736
    new-instance v4, Look/n;

    .line 1179737
    .line 1179738
    invoke-direct {v4, v5}, Look/n;-><init>(I)V

    .line 1179739
    .line 1179740
    .line 1179741
    new-instance v5, Lpgj/o0$a;

    .line 1179742
    .line 1179743
    invoke-direct {v5}, Lpgj/o0$a;-><init>()V

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179747
    .line 1179748
    .line 1179749
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179756
    .line 1179757
    .line 1179758
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179759
    .line 1179760
    .line 1179761
    new-instance v1, Look/l;

    .line 1179762
    .line 1179763
    invoke-direct {v1, v0}, Look/l;-><init>(Ljava/util/List;)V

    .line 1179764
    .line 1179765
    .line 1179766
    sput-object v1, Lpgj/o0;->a:Look/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179767
    .line 1179768
    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()[C
    .locals 6

    .line 1114112
    const-class v0, Lpgj/o0;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    const-string v2, "1"

    .line 1114116
    .line 1114117
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v0

    .line 1114121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114122
    .line 1114123
    if-eq v0, v1, :cond_0

    .line 1114124
    .line 1114125
    check-cast v0, [C

    .line 1114126
    .line 1114127
    return-object v0

    .line 1114128
    :cond_0
    sget-object v0, Lorg/passay/EnglishCharacterData;->Alphabetical:Lorg/passay/EnglishCharacterData;

    .line 1114129
    .line 1114130
    invoke-virtual {v0}, Lorg/passay/EnglishCharacterData;->getCharacters()Ljava/lang/String;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v0

    .line 1114134
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    sget-object v1, Lorg/passay/EnglishCharacterData;->Digit:Lorg/passay/EnglishCharacterData;

    .line 1114139
    .line 1114140
    invoke-virtual {v1}, Lorg/passay/EnglishCharacterData;->getCharacters()Ljava/lang/String;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    sget-object v2, Lorg/passay/EnglishCharacterData;->Special:Lorg/passay/EnglishCharacterData;

    .line 1114149
    .line 1114150
    invoke-virtual {v2}, Lorg/passay/EnglishCharacterData;->getCharacters()Ljava/lang/String;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v2

    .line 1114154
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v2

    .line 1114158
    array-length v3, v0

    .line 1114159
    array-length v4, v1

    .line 1114160
    add-int/2addr v3, v4

    .line 1114161
    array-length v4, v2

    .line 1114162
    add-int/2addr v3, v4

    .line 1114163
    new-array v3, v3, [C

    .line 1114164
    .line 1114165
    array-length v4, v0

    .line 1114166
    const/4 v5, 0x0

    .line 1114167
    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1114168
    .line 1114169
    .line 1114170
    array-length v0, v0

    .line 1114171
    add-int/2addr v0, v5

    .line 1114172
    array-length v4, v1

    .line 1114173
    invoke-static {v1, v5, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1114174
    .line 1114175
    .line 1114176
    array-length v1, v1

    .line 1114177
    add-int/2addr v0, v1

    .line 1114178
    array-length v1, v2

    .line 1114179
    invoke-static {v2, v5, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1114180
    .line 1114181
    .line 1114182
    return-object v3
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 8

    .line 17235968
    const-class v0, Lpgj/o0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    const/4 v2, 0x0

    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 17235996
    .line 17235997
    if-ltz v0, :cond_a

    .line 17235998
    .line 17235999
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v4

    .line 17236003
    const/16 v5, 0x61

    .line 17236004
    .line 17236005
    const/4 v6, 0x1

    .line 17236006
    if-lt v4, v5, :cond_2

    .line 17236007
    .line 17236008
    const/16 v5, 0x7a

    .line 17236009
    .line 17236010
    if-le v4, v5, :cond_3

    .line 17236011
    .line 17236012
    :cond_2
    const/16 v5, 0x41

    .line 17236013
    .line 17236014
    if-lt v4, v5, :cond_4

    .line 17236015
    .line 17236016
    const/16 v5, 0x5a

    .line 17236017
    .line 17236018
    if-gt v4, v5, :cond_4

    .line 17236019
    .line 17236020
    :cond_3
    const/4 v5, 0x1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_4
    const/4 v5, 0x0

    .line 17236023
    :goto_0
    const/16 v7, 0x30

    .line 17236024
    .line 17236025
    if-lt v4, v7, :cond_5

    .line 17236026
    .line 17236027
    const/16 v7, 0x39

    .line 17236028
    .line 17236029
    if-gt v4, v7, :cond_5

    .line 17236030
    .line 17236031
    const/4 v4, 0x1

    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_5
    const/4 v4, 0x0

    .line 17236034
    :goto_1
    if-nez v5, :cond_7

    .line 17236035
    .line 17236036
    if-eqz v2, :cond_6

    .line 17236037
    .line 17236038
    goto :goto_2

    .line 17236039
    :cond_6
    const/4 v2, 0x0

    .line 17236040
    goto :goto_3

    .line 17236041
    :cond_7
    :goto_2
    const/4 v2, 0x1

    .line 17236042
    :goto_3
    if-nez v4, :cond_9

    .line 17236043
    .line 17236044
    if-eqz v3, :cond_8

    .line 17236045
    .line 17236046
    goto :goto_4

    .line 17236047
    :cond_8
    const/4 v3, 0x0

    .line 17236048
    goto :goto_5

    .line 17236049
    :cond_9
    :goto_4
    const/4 v3, 0x1

    .line 17236050
    :goto_5
    if-eqz v2, :cond_1

    .line 17236051
    .line 17236052
    if-eqz v3, :cond_1

    .line 17236053
    .line 17236054
    return v6

    .line 17236055
    :cond_a
    return v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lpgj/o0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    :try_start_0
    sget-object v0, Lpgj/o0;->a:Look/l;

    .line 17235989
    .line 17235990
    new-instance v1, Look/j;

    .line 17235991
    .line 17235992
    invoke-direct {v1, p0}, Look/j;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Look/l;->a(Look/j;)Look/p;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    invoke-virtual {p0}, Look/p;->b()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236003
    return p0

    .line 17236004
    :catch_0
    const/4 p0, 0x1

    .line 17236005
    return p0
.end method
