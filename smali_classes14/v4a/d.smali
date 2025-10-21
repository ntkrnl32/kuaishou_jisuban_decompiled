.class public final Lv4a/d;
.super Lcom/kwai/kwaishare/wechat/WechatBaseShare;
.source "kSourceFile"

# interfaces
.implements Lr4a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4a/d$a;
    }
.end annotation


# static fields
.field public static final e:Lv4a/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv4a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4a/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv4a/d;->e:Lv4a/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lr4a/g;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kwaishare/wechat/WechatBaseShare;

    .line 16973827
    .line 16973828
    const-class v2, Lv4a/d;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "shareRequest"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lr4a/g;->c()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    const/4 v3, 0x1

    .line 16973849
    if-eq v2, v3, :cond_9

    .line 16973850
    .line 16973851
    const/4 v3, 0x2

    .line 16973852
    if-eq v2, v3, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    if-eqz p1, :cond_b

    .line 16973859
    .line 16973860
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973861
    .line 16973862
    .line 16973863
    goto/16 :goto_2

    .line 16973864
    .line 16973865
    :cond_1
    instance-of v2, p1, Lv4a/b;

    .line 16973866
    .line 16973867
    if-nez v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    return-void

    .line 16973879
    :cond_3
    invoke-virtual {p1}, Lr4a/g;->d()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    const/16 v3, 0x3e8

    .line 16973884
    .line 16973885
    const/16 v4, 0x1f4

    .line 16973886
    .line 16973887
    const-string v5, "request"

    .line 16973888
    .line 16973889
    packed-switch v2, :pswitch_data_0

    .line 16973890
    .line 16973891
    .line 16973892
    const/4 v1, 0x0

    .line 16973893
    goto/16 :goto_1

    .line 16973894
    .line 16973895
    :pswitch_0
    move-object v2, p1

    .line 16973896
    check-cast v2, Lv4a/b;

    .line 16973897
    .line 16973898
    const-string v3, "5"

    .line 16973899
    .line 16973900
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    if-eq v1, v0, :cond_4

    .line 16973905
    .line 16973906
    check-cast v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973907
    .line 16973908
    goto/16 :goto_1

    .line 16973909
    .line 16973910
    :cond_4
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;

    .line 16973914
    .line 16973915
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Lv4a/b;->g()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;->emojiPath:Ljava/lang/String;

    .line 16973923
    .line 16973924
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973925
    .line 16973926
    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v2}, Lv4a/b;->h()[B

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 16973934
    .line 16973935
    goto/16 :goto_1

    .line 16973936
    .line 16973937
    :pswitch_1
    move-object v2, p1

    .line 16973938
    check-cast v2, Lv4a/b;

    .line 16973939
    .line 16973940
    const-string v6, "2"

    .line 16973941
    .line 16973942
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    if-eq v1, v0, :cond_5

    .line 16973947
    .line 16973948
    check-cast v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973949
    .line 16973950
    goto/16 :goto_1

    .line 16973951
    .line 16973952
    :cond_5
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXVideoObject;

    .line 16973956
    .line 16973957
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXVideoObject;-><init>()V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object v1, v2, Lv4a/b;->p:Ljava/lang/String;

    .line 16973961
    .line 16973962
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXVideoObject;->videoUrl:Ljava/lang/String;

    .line 16973963
    .line 16973964
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973965
    .line 16973966
    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v2}, Lv4a/b;->i()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    invoke-static {v0, v4}, Ls4a/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-virtual {v2}, Lv4a/b;->f()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    invoke-static {v0, v3}, Ls4a/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 16973988
    .line 16973989
    invoke-virtual {v2}, Lv4a/b;->h()[B

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :pswitch_2
    move-object v2, p1

    .line 16973997
    check-cast v2, Lv4a/b;

    .line 16973998
    .line 16973999
    const-string v6, "6"

    .line 16974000
    .line 16974001
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    if-eq v1, v0, :cond_6

    .line 16974006
    .line 16974007
    check-cast v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16974008
    .line 16974009
    goto :goto_1

    .line 16974010
    :cond_6
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;

    .line 16974014
    .line 16974015
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;-><init>()V

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v2}, Lv4a/b;->j()Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v1

    .line 16974022
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->webpageUrl:Ljava/lang/String;

    .line 16974023
    .line 16974024
    iget-object v1, v2, Lv4a/b;->q:Ljava/lang/String;

    .line 16974025
    .line 16974026
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->userName:Ljava/lang/String;

    .line 16974027
    .line 16974028
    iget-object v1, v2, Lv4a/b;->r:Ljava/lang/String;

    .line 16974029
    .line 16974030
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->path:Ljava/lang/String;

    .line 16974031
    .line 16974032
    iget-object v1, v2, Lv4a/b;->t:Ljava/lang/Integer;

    .line 16974033
    .line 16974034
    if-eqz v1, :cond_7

    .line 16974035
    .line 16974036
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16974037
    .line 16974038
    .line 16974039
    move-result v1

    .line 16974040
    goto :goto_0

    .line 16974041
    :cond_7
    const/4 v1, 0x0

    .line 16974042
    :goto_0
    iput v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->miniprogramType:I

    .line 16974043
    .line 16974044
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16974045
    .line 16974046
    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v2}, Lv4a/b;->i()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    invoke-static {v0, v4}, Ls4a/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v0

    .line 16974057
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 16974058
    .line 16974059
    invoke-virtual {v2}, Lv4a/b;->f()Ljava/lang/String;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v0

    .line 16974063
    invoke-static {v0, v3}, Ls4a/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 16974068
    .line 16974069
    invoke-virtual {v2}, Lv4a/b;->h()[B

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v0

    .line 16974073
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 16974074
    .line 16974075
    goto :goto_1

    .line 16974076
    :pswitch_3
    move-object v0, p1

    .line 16974077
    check-cast v0, Lv4a/b;

    .line 16974078
    .line 16974079
    invoke-virtual {p0, v0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->c(Lv4a/b;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v1

    .line 16974083
    goto :goto_1

    .line 16974084
    :pswitch_4
    move-object v0, p1

    .line 16974085
    check-cast v0, Lv4a/b;

    .line 16974086
    .line 16974087
    invoke-virtual {p0, v0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->e(Lv4a/b;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v1

    .line 16974091
    goto :goto_1

    .line 16974092
    :pswitch_5
    move-object v0, p1

    .line 16974093
    check-cast v0, Lv4a/b;

    .line 16974094
    .line 16974095
    invoke-virtual {p0, v0}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->d(Lv4a/b;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v1

    .line 16974099
    :goto_1
    if-eqz v1, :cond_8

    .line 16974100
    .line 16974101
    check-cast p1, Lv4a/b;

    .line 16974102
    .line 16974103
    invoke-virtual {p0, p1, v1}, Lcom/kwai/kwaishare/wechat/WechatBaseShare;->h(Lv4a/b;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;)V

    .line 16974104
    .line 16974105
    .line 16974106
    goto :goto_2

    .line 16974107
    :cond_8
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object p1

    .line 16974111
    if-eqz p1, :cond_b

    .line 16974112
    .line 16974113
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974114
    .line 16974115
    .line 16974116
    goto :goto_2

    .line 16974117
    :cond_9
    sget-object v0, Lr4a/e;->b:Lr4a/e$a;

    .line 16974118
    .line 16974119
    invoke-virtual {v0}, Lr4a/e$a;->a()Lr4a/e;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v0

    .line 16974123
    const-string v1, "more"

    .line 16974124
    .line 16974125
    invoke-virtual {v0, v1}, Lr4a/e;->b(Ljava/lang/String;)Lr4a/a;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v0

    .line 16974129
    instance-of v1, p1, Lt4a/b;

    .line 16974130
    .line 16974131
    if-eqz v1, :cond_c

    .line 16974132
    .line 16974133
    if-nez v0, :cond_a

    .line 16974134
    .line 16974135
    goto :goto_3

    .line 16974136
    :cond_a
    invoke-interface {v0, p1}, Lr4a/a;->a(Lr4a/g;)V

    .line 16974137
    .line 16974138
    .line 16974139
    :cond_b
    :goto_2
    return-void

    .line 16974140
    :cond_c
    :goto_3
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object p1

    .line 16974144
    if-eqz p1, :cond_d

    .line 16974145
    .line 16974146
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974147
    .line 16974148
    .line 16974149
    :cond_d
    return-void

    .line 16974150
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
