.class public final Lyv0/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lyv0/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lyv0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv0/d;

    invoke-direct {v0}, Lyv0/d;-><init>()V

    sput-object v0, Lyv0/d;->e:Lyv0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lyv0/d$a;->b:Lyv0/d$a;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public static final d()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lyv0/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lyv0/d;->e:Lyv0/d;

    .line 262157
    .line 262158
    invoke-static {v0}, Lf09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lyv0/c;

    .line 16973825
    .line 16973826
    const-class v0, Lyv0/d;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    sget-object v0, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iget-object v1, p1, Lyv0/c;->mLiveShareUrl:Ljava/lang/String;

    .line 16973847
    .line 16973848
    const-string v2, "LiveShareUrl"

    .line 16973849
    .line 16973850
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, p1, Lyv0/c;->mShareUrl:Ljava/lang/String;

    .line 16973854
    .line 16973855
    const-string v2, "ShareUrl"

    .line 16973856
    .line 16973857
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v1, p1, Lyv0/c;->mShareUrlBbm:Ljava/lang/String;

    .line 16973861
    .line 16973862
    const-string v2, "ShareUrlbbm"

    .line 16973863
    .line 16973864
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p1, Lyv0/c;->mShareUrlCopy:Ljava/lang/String;

    .line 16973868
    .line 16973869
    const-string v2, "ShareUrlCopy"

    .line 16973870
    .line 16973871
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v1, p1, Lyv0/c;->mShareUrlInstagram:Ljava/lang/String;

    .line 16973875
    .line 16973876
    const-string v2, "ShareUrlinstagram"

    .line 16973877
    .line 16973878
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v1, p1, Lyv0/c;->mShareUrlKakaotalk:Ljava/lang/String;

    .line 16973882
    .line 16973883
    const-string v2, "ShareUrlkakaotalk"

    .line 16973884
    .line 16973885
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v1, p1, Lyv0/c;->mShareUrlKik:Ljava/lang/String;

    .line 16973889
    .line 16973890
    const-string v2, "ShareUrlkik"

    .line 16973891
    .line 16973892
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v1, p1, Lyv0/c;->mShareUrlLine:Ljava/lang/String;

    .line 16973896
    .line 16973897
    const-string v2, "ShareUrlline"

    .line 16973898
    .line 16973899
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v1, p1, Lyv0/c;->mShareUrlMessenger:Ljava/lang/String;

    .line 16973903
    .line 16973904
    const-string v2, "ShareUrlmessenger"

    .line 16973905
    .line 16973906
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v1, p1, Lyv0/c;->mShareUrlQz:Ljava/lang/String;

    .line 16973910
    .line 16973911
    const-string v2, "ShareUrlqz"

    .line 16973912
    .line 16973913
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v1, p1, Lyv0/c;->mShareUrlViber:Ljava/lang/String;

    .line 16973917
    .line 16973918
    const-string v2, "ShareUrlviber"

    .line 16973919
    .line 16973920
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v1, p1, Lyv0/c;->mShareUrlWhatsapp:Ljava/lang/String;

    .line 16973924
    .line 16973925
    const-string v2, "ShareUrlwhatsapp"

    .line 16973926
    .line 16973927
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v1, p1, Lyv0/c;->mShareUserUrl:Ljava/lang/String;

    .line 16973931
    .line 16973932
    const-string v2, "profileShareUrl"

    .line 16973933
    .line 16973934
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v1, p1, Lyv0/c;->mShareUserUrlBBM:Ljava/lang/String;

    .line 16973938
    .line 16973939
    const-string v2, "profileShareUrlbbm"

    .line 16973940
    .line 16973941
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v1, p1, Lyv0/c;->mShareUserUrlFacebook:Ljava/lang/String;

    .line 16973945
    .line 16973946
    const-string v2, "profileShareUrlfacebook"

    .line 16973947
    .line 16973948
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v1, p1, Lyv0/c;->mShareUserUrlKakao:Ljava/lang/String;

    .line 16973952
    .line 16973953
    const-string v2, "profileShareUrlkakaotalk"

    .line 16973954
    .line 16973955
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v1, p1, Lyv0/c;->mShareUserUrlKik:Ljava/lang/String;

    .line 16973959
    .line 16973960
    const-string v2, "profileShareUrlkik"

    .line 16973961
    .line 16973962
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v1, p1, Lyv0/c;->mShareUserUrlLine:Ljava/lang/String;

    .line 16973966
    .line 16973967
    const-string v2, "profileShareUrlline"

    .line 16973968
    .line 16973969
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973970
    .line 16973971
    .line 16973972
    iget-object v1, p1, Lyv0/c;->mShareUserUrlPinterest:Ljava/lang/String;

    .line 16973973
    .line 16973974
    const-string v2, "profileShareUrlpinterest"

    .line 16973975
    .line 16973976
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973977
    .line 16973978
    .line 16973979
    iget-object v1, p1, Lyv0/c;->mShareUserUrlQQ:Ljava/lang/String;

    .line 16973980
    .line 16973981
    const-string v2, "profileShareUrlqq"

    .line 16973982
    .line 16973983
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v1, p1, Lyv0/c;->mShareUserUrlQZone:Ljava/lang/String;

    .line 16973987
    .line 16973988
    const-string v2, "profileShareUrlqz"

    .line 16973989
    .line 16973990
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973991
    .line 16973992
    .line 16973993
    iget-object v1, p1, Lyv0/c;->mShareUserUrlTwitter:Ljava/lang/String;

    .line 16973994
    .line 16973995
    const-string v2, "profileShareUrltwitter"

    .line 16973996
    .line 16973997
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973998
    .line 16973999
    .line 16974000
    iget-object v1, p1, Lyv0/c;->mShareUserUrlViber:Ljava/lang/String;

    .line 16974001
    .line 16974002
    const-string v2, "profileShareUrlviber"

    .line 16974003
    .line 16974004
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974005
    .line 16974006
    .line 16974007
    iget-object v1, p1, Lyv0/c;->mShareUserUrlVk:Ljava/lang/String;

    .line 16974008
    .line 16974009
    const-string v2, "profileShareUrlvk"

    .line 16974010
    .line 16974011
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974012
    .line 16974013
    .line 16974014
    iget-object v1, p1, Lyv0/c;->mShareUserUrlWechat:Ljava/lang/String;

    .line 16974015
    .line 16974016
    const-string v2, "profileShareUrlweixin"

    .line 16974017
    .line 16974018
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974019
    .line 16974020
    .line 16974021
    iget-object v1, p1, Lyv0/c;->mShareUserUrlWechatTimeLine:Ljava/lang/String;

    .line 16974022
    .line 16974023
    const-string v2, "profileShareUrltimeline"

    .line 16974024
    .line 16974025
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974026
    .line 16974027
    .line 16974028
    iget-object v1, p1, Lyv0/c;->mShareUserUrlWeibo:Ljava/lang/String;

    .line 16974029
    .line 16974030
    const-string v2, "profileShareUrlweibo"

    .line 16974031
    .line 16974032
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974033
    .line 16974034
    .line 16974035
    iget-object v1, p1, Lyv0/c;->mShareUserUrlWhatsapp:Ljava/lang/String;

    .line 16974036
    .line 16974037
    const-string v2, "profileShareUrlwhatsapp"

    .line 16974038
    .line 16974039
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974040
    .line 16974041
    .line 16974042
    iget-object p1, p1, Lyv0/c;->mTagShareDomain:Ljava/lang/String;

    .line 16974043
    .line 16974044
    const-string v1, "TagShareDomain"

    .line 16974045
    .line 16974046
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974050
    .line 16974051
    .line 16974052
    :cond_1
    :goto_0
    return-void
.end method
