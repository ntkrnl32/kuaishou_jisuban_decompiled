.class public Lcom/yxcorp/gifshow/util/o4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/o4$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public c:Lcom/yxcorp/gifshow/util/o4$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-string v1, "audio"

    .line 327692
    .line 327693
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Landroid/media/AudioManager;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/o4;->a:Landroid/media/AudioManager;

    .line 327700
    .line 327701
    new-instance v0, Lsvi/fe;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Lsvi/fe;-><init>(Lcom/yxcorp/gifshow/util/o4;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/o4;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/o4;->b(Z)Z

    .line 327682
    .line 327683
    .line 327684
    move-result v0

    .line 327685
    return v0
.end method

.method public b(Z)Z
    .locals 6

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/o4;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_5

    .line 17235972
    .line 17235973
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/o4;->a:Landroid/media/AudioManager;

    .line 17235974
    .line 17235975
    if-nez v2, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_1

    .line 17235978
    :cond_0
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235979
    .line 17235980
    const/16 v4, 0x1a

    .line 17235981
    .line 17235982
    const/4 v5, 0x1

    .line 17235983
    if-lt v3, v4, :cond_3

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/o4;->c()Landroid/media/AudioFocusRequest;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/o4;->d()Landroid/media/AudioFocusRequest;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    :goto_0
    invoke-virtual {v2, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-ne v5, p1, :cond_2

    .line 17236001
    .line 17236002
    const/4 v1, 0x1

    .line 17236003
    :cond_2
    return v1

    .line 17236004
    :cond_3
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236008
    if-ne v5, p1, :cond_4

    .line 17236009
    .line 17236010
    const/4 v1, 0x1

    .line 17236011
    :cond_4
    return v1

    .line 17236012
    :catch_0
    move-exception p1

    .line 17236013
    sget v0, Lhjd/b;->a:I

    .line 17236014
    .line 17236015
    if-eqz v0, :cond_5

    .line 17236016
    .line 17236017
    const-string v0, "SimpleAudioFocusHelper"

    .line 17236018
    .line 17236019
    const-string v2, "abandonFocus error"

    .line 17236020
    .line 17236021
    invoke-static {v0, v2, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_5
    :goto_1
    return v1
.end method

.method public final c()Landroid/media/AudioFocusRequest;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 851968
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const/4 v1, 0x3

    .line 851974
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v0

    .line 851978
    const/4 v1, 0x1

    .line 851979
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v2, 0x2

    .line 851984
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    .line 851993
    .line 851994
    invoke-direct {v2, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    const/4 v1, 0x0

    .line 852002
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/o4;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    return-object v0
.end method

.method public final d()Landroid/media/AudioFocusRequest;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 851968
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const/4 v1, 0x3

    .line 851974
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v0

    .line 851978
    const/4 v1, 0x1

    .line 851979
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x2

    .line 851984
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    .line 851993
    .line 851994
    invoke-direct {v2, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {v2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    const/4 v1, 0x0

    .line 852002
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/o4;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/o4;->f(Z)Z

    .line 327682
    .line 327683
    .line 327684
    move-result v0

    .line 327685
    return v0
.end method

.method public f(Z)Z
    .locals 6

    .line 17825792
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/o4;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    if-eqz v0, :cond_8

    .line 17825796
    .line 17825797
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/o4;->a:Landroid/media/AudioManager;

    .line 17825798
    .line 17825799
    if-nez v0, :cond_0

    .line 17825800
    .line 17825801
    goto :goto_2

    .line 17825802
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17825803
    .line 17825804
    const-string v2, "SimpleAudioFocusHelper"

    .line 17825805
    .line 17825806
    if-eqz v0, :cond_1

    .line 17825807
    .line 17825808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825809
    .line 17825810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825811
    .line 17825812
    .line 17825813
    const-string v3, "requestAudioFocus, enableNotTransientFocus = "

    .line 17825814
    .line 17825815
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825816
    .line 17825817
    .line 17825818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825819
    .line 17825820
    .line 17825821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825826
    .line 17825827
    .line 17825828
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v0

    .line 17825832
    const-string v3, "enableAudioFocusTrace"

    .line 17825833
    .line 17825834
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v0

    .line 17825838
    if-eqz v0, :cond_2

    .line 17825839
    .line 17825840
    sget v0, Lhjd/b;->a:I

    .line 17825841
    .line 17825842
    if-eqz v0, :cond_2

    .line 17825843
    .line 17825844
    new-instance v0, Ljava/lang/Throwable;

    .line 17825845
    .line 17825846
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v0

    .line 17825853
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825854
    .line 17825855
    .line 17825856
    :cond_2
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17825857
    .line 17825858
    const/16 v3, 0x1a

    .line 17825859
    .line 17825860
    const/4 v4, 0x1

    .line 17825861
    if-lt v0, v3, :cond_5

    .line 17825862
    .line 17825863
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/o4;->a:Landroid/media/AudioManager;

    .line 17825864
    .line 17825865
    if-eqz p1, :cond_3

    .line 17825866
    .line 17825867
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/o4;->c()Landroid/media/AudioFocusRequest;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object p1

    .line 17825871
    goto :goto_0

    .line 17825872
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/o4;->d()Landroid/media/AudioFocusRequest;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object p1

    .line 17825876
    :goto_0
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 17825877
    .line 17825878
    .line 17825879
    move-result p1

    .line 17825880
    if-ne v4, p1, :cond_4

    .line 17825881
    .line 17825882
    const/4 v1, 0x1

    .line 17825883
    :cond_4
    return v1

    .line 17825884
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/o4;->a:Landroid/media/AudioManager;

    .line 17825885
    .line 17825886
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/o4;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 17825887
    .line 17825888
    const/4 v5, 0x3

    .line 17825889
    if-eqz p1, :cond_6

    .line 17825890
    .line 17825891
    const/4 p1, 0x1

    .line 17825892
    goto :goto_1

    .line 17825893
    :cond_6
    const/4 p1, 0x2

    .line 17825894
    :goto_1
    invoke-virtual {v0, v3, v5, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 17825895
    .line 17825896
    .line 17825897
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825898
    if-ne v4, p1, :cond_7

    .line 17825899
    .line 17825900
    const/4 v1, 0x1

    .line 17825901
    :cond_7
    return v1

    .line 17825902
    :catch_0
    move-exception p1

    .line 17825903
    sget v0, Lhjd/b;->a:I

    .line 17825904
    .line 17825905
    if-eqz v0, :cond_8

    .line 17825906
    .line 17825907
    const-string v0, "requestAudioFocus error"

    .line 17825908
    .line 17825909
    invoke-static {v2, v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825910
    .line 17825911
    .line 17825912
    :cond_8
    :goto_2
    return v1
.end method

.method public g(Lcom/yxcorp/gifshow/util/o4$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/o4;->c:Lcom/yxcorp/gifshow/util/o4$a;

    .line 17039361
    .line 17039362
    return-void
.end method
