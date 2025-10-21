.class public final Lcom/kwai/kwaishare/weibo/WeiboShareApi;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr4a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;
    }
.end annotation


# static fields
.field public static a:Lcom/sina/weibo/sdk/openapi/IWBAPI;

.field public static b:Z

.field public static c:Landroid/os/Handler;

.field public static d:I

.field public static final e:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->e:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lr4a/g;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "shareRequest"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->b:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->b(Lr4a/g;)V

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    sget-object v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->e:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lr4a/g;->a()Landroid/app/Activity;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    new-instance v2, Lcom/kwai/kwaishare/weibo/WeiboShareApi$b;

    .line 16973855
    .line 16973856
    invoke-direct {v2, p0, p1}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$b;-><init>(Lcom/kwai/kwaishare/weibo/WeiboShareApi;Lr4a/g;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;->a(Landroid/content/Context;Lw4a/d;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method

.method public final b(Lr4a/g;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lr4a/g;->c()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    const/4 v2, 0x1

    .line 16973840
    if-eq v1, v2, :cond_a

    .line 16973841
    .line 16973842
    const/4 v3, 0x2

    .line 16973843
    if-eq v1, v3, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_c

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973852
    .line 16973853
    .line 16973854
    goto/16 :goto_0

    .line 16973855
    .line 16973856
    :cond_1
    instance-of v1, p1, Lw4a/b;

    .line 16973857
    .line 16973858
    if-nez v1, :cond_3

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    return-void

    .line 16973870
    :cond_3
    invoke-virtual {p1}, Lr4a/g;->d()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    const/4 v4, 0x0

    .line 16973875
    if-eq v1, v2, :cond_8

    .line 16973876
    .line 16973877
    if-eq v1, v3, :cond_6

    .line 16973878
    .line 16973879
    const/4 v2, 0x3

    .line 16973880
    if-eq v1, v2, :cond_4

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-eqz p1, :cond_c

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16973889
    .line 16973890
    .line 16973891
    goto/16 :goto_0

    .line 16973892
    .line 16973893
    :cond_4
    check-cast p1, Lw4a/b;

    .line 16973894
    .line 16973895
    const-string v1, "5"

    .line 16973896
    .line 16973897
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_5

    .line 16973902
    .line 16973903
    goto/16 :goto_0

    .line 16973904
    .line 16973905
    :cond_5
    new-instance v0, Lcom/sina/weibo/sdk/api/ImageObject;

    .line 16973906
    .line 16973907
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/ImageObject;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v1, p1, Lw4a/b;->m:Ljava/lang/String;

    .line 16973911
    .line 16973912
    iput-object v1, v0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-virtual {p0, p1, v4, v4, v0}, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->c(Lr4a/g;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_6
    check-cast p1, Lw4a/b;

    .line 16973919
    .line 16973920
    const-string v1, "4"

    .line 16973921
    .line 16973922
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-eqz v0, :cond_7

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_7
    new-instance v0, Lcom/sina/weibo/sdk/api/WebpageObject;

    .line 16973930
    .line 16973931
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/WebpageObject;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    iput-object v1, v0, Lcom/sina/weibo/sdk/api/MediaObject;->identify:Ljava/lang/String;

    .line 16973943
    .line 16973944
    iget-object v1, p1, Lw4a/b;->i:Ljava/lang/String;

    .line 16973945
    .line 16973946
    iput-object v1, v0, Lcom/sina/weibo/sdk/api/MediaObject;->title:Ljava/lang/String;

    .line 16973947
    .line 16973948
    iget-object v1, p1, Lw4a/b;->j:Ljava/lang/String;

    .line 16973949
    .line 16973950
    iput-object v1, v0, Lcom/sina/weibo/sdk/api/MediaObject;->description:Ljava/lang/String;

    .line 16973951
    .line 16973952
    iget-object v1, p1, Lw4a/b;->k:Ljava/lang/String;

    .line 16973953
    .line 16973954
    iput-object v1, v0, Lcom/sina/weibo/sdk/api/MediaObject;->actionUrl:Ljava/lang/String;

    .line 16973955
    .line 16973956
    iget-object v1, p1, Lw4a/b;->l:[B

    .line 16973957
    .line 16973958
    iput-object v1, v0, Lcom/sina/weibo/sdk/api/MediaObject;->thumbData:[B

    .line 16973959
    .line 16973960
    new-instance v1, Lcom/sina/weibo/sdk/api/TextObject;

    .line 16973961
    .line 16973962
    invoke-direct {v1}, Lcom/sina/weibo/sdk/api/TextObject;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {p1}, Lw4a/b;->f()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    iput-object v2, v1, Lcom/sina/weibo/sdk/api/TextObject;->text:Ljava/lang/String;

    .line 16973970
    .line 16973971
    invoke-virtual {p0, p1, v0, v1, v4}, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->c(Lr4a/g;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_8
    check-cast p1, Lw4a/b;

    .line 16973976
    .line 16973977
    const-string v1, "3"

    .line 16973978
    .line 16973979
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    if-eqz v0, :cond_9

    .line 16973984
    .line 16973985
    goto :goto_0

    .line 16973986
    :cond_9
    new-instance v0, Lcom/sina/weibo/sdk/api/TextObject;

    .line 16973987
    .line 16973988
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/TextObject;-><init>()V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {p1}, Lw4a/b;->f()Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v1

    .line 16973995
    iput-object v1, v0, Lcom/sina/weibo/sdk/api/TextObject;->text:Ljava/lang/String;

    .line 16973996
    .line 16973997
    invoke-virtual {p0, p1, v4, v0, v4}, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->c(Lr4a/g;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;)V

    .line 16973998
    .line 16973999
    .line 16974000
    goto :goto_0

    .line 16974001
    :cond_a
    sget-object v0, Lr4a/e;->b:Lr4a/e$a;

    .line 16974002
    .line 16974003
    invoke-virtual {v0}, Lr4a/e$a;->a()Lr4a/e;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    const-string v1, "more"

    .line 16974008
    .line 16974009
    invoke-virtual {v0, v1}, Lr4a/e;->b(Ljava/lang/String;)Lr4a/a;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v0

    .line 16974013
    instance-of v1, p1, Lt4a/b;

    .line 16974014
    .line 16974015
    if-eqz v1, :cond_d

    .line 16974016
    .line 16974017
    if-nez v0, :cond_b

    .line 16974018
    .line 16974019
    goto :goto_1

    .line 16974020
    :cond_b
    invoke-interface {v0, p1}, Lr4a/a;->a(Lr4a/g;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_c
    :goto_0
    return-void

    .line 16974024
    :cond_d
    :goto_1
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    if-eqz p1, :cond_e

    .line 16974029
    .line 16974030
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974031
    .line 16974032
    .line 16974033
    :cond_e
    return-void
.end method

.method public final c(Lr4a/g;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/kwai/kwaishare/weibo/WeiboShareApi;

    .line 67764225
    .line 67764226
    const-string v6, "6"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    new-instance v0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 67764241
    .line 67764242
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;-><init>()V

    .line 67764243
    .line 67764244
    .line 67764245
    if-eqz p2, :cond_1

    .line 67764246
    .line 67764247
    iput-object p2, v0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->mediaObject:Lcom/sina/weibo/sdk/api/MediaObject;

    .line 67764248
    .line 67764249
    :cond_1
    if-eqz p3, :cond_2

    .line 67764250
    .line 67764251
    iput-object p3, v0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->textObject:Lcom/sina/weibo/sdk/api/TextObject;

    .line 67764252
    .line 67764253
    :cond_2
    if-eqz p4, :cond_3

    .line 67764254
    .line 67764255
    iput-object p4, v0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 67764256
    .line 67764257
    :cond_3
    sget-object p2, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->a:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 67764258
    .line 67764259
    if-nez p2, :cond_4

    .line 67764260
    .line 67764261
    const-string/jumbo p3, "weiboShareAPI"

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 67764265
    .line 67764266
    .line 67764267
    :cond_4
    invoke-virtual {p1}, Lr4a/g;->a()Landroid/app/Activity;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object p3

    .line 67764271
    const/4 p4, 0x1

    .line 67764272
    invoke-interface {p2, p3, v0, p4}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->shareMessage(Landroid/app/Activity;Lcom/sina/weibo/sdk/api/WeiboMultiMessage;Z)V

    .line 67764273
    .line 67764274
    .line 67764275
    sget-object p2, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 67764276
    .line 67764277
    new-instance p3, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;

    .line 67764278
    .line 67764279
    invoke-direct {p3, p1}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;-><init>(Lr4a/g;)V

    .line 67764280
    .line 67764281
    .line 67764282
    invoke-virtual {p2, p3}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->k(Lqfk/q;)V

    .line 67764283
    .line 67764284
    .line 67764285
    return-void
.end method
