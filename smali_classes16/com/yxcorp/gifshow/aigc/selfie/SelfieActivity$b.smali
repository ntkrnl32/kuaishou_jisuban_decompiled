.class public final Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Z

.field public final c:Lnhj/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLnhj/a;)V
    .locals 1

    .line 50659328
    const-string v0, "activity"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "callback"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659342
    .line 50659343
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->b:Z

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->c:Lnhj/a;

    .line 50659346
    .line 50659347
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262156
    .line 262157
    new-instance v1, Landroid/content/Intent;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262160
    .line 262161
    const-class v3, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    .line 262162
    .line 262163
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 262164
    .line 262165
    .line 262166
    const/16 v2, 0x111

    .line 262167
    .line 262168
    new-instance v3, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b$a;

    .line 262169
    .line 262170
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b$a;-><init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public final b(IILandroid/content/Intent;)V
    .locals 10

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const/16 v0, 0x111

    .line 51445776
    .line 51445777
    const/4 v1, -0x1

    .line 51445778
    const/16 v2, 0x222

    .line 51445779
    .line 51445780
    const/4 v3, 0x0

    .line 51445781
    if-eq p1, v0, :cond_4

    .line 51445782
    .line 51445783
    if-eq p1, v2, :cond_1

    .line 51445784
    .line 51445785
    goto/16 :goto_2

    .line 51445786
    .line 51445787
    :cond_1
    if-eq p2, v1, :cond_3

    .line 51445788
    .line 51445789
    if-eqz p2, :cond_2

    .line 51445790
    .line 51445791
    goto/16 :goto_2

    .line 51445792
    .line 51445793
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->a()V

    .line 51445794
    .line 51445795
    .line 51445796
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445797
    .line 51445798
    invoke-virtual {p1, v3, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 51445799
    .line 51445800
    .line 51445801
    goto/16 :goto_2

    .line 51445802
    .line 51445803
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->c:Lnhj/a;

    .line 51445804
    .line 51445805
    invoke-interface {v0, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51445806
    .line 51445807
    .line 51445808
    goto/16 :goto_2

    .line 51445809
    .line 51445810
    :cond_4
    if-ne p2, v1, :cond_8

    .line 51445811
    .line 51445812
    if-eqz p3, :cond_5

    .line 51445813
    .line 51445814
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v0

    .line 51445818
    goto :goto_0

    .line 51445819
    :cond_5
    const/4 v0, 0x0

    .line 51445820
    :goto_0
    if-eqz v0, :cond_8

    .line 51445821
    .line 51445822
    const-string p1, "image_height"

    .line 51445823
    .line 51445824
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51445825
    .line 51445826
    .line 51445827
    move-result p1

    .line 51445828
    const-string p2, "image_width"

    .line 51445829
    .line 51445830
    invoke-virtual {p3, p2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51445831
    .line 51445832
    .line 51445833
    move-result p2

    .line 51445834
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445835
    .line 51445836
    sget-object v7, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;->f:Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$a;

    .line 51445837
    .line 51445838
    new-instance v1, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 51445839
    .line 51445840
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object p3

    .line 51445844
    if-nez p3, :cond_6

    .line 51445845
    .line 51445846
    return-void

    .line 51445847
    :cond_6
    invoke-direct {v1, p3, p2, p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;-><init>(Ljava/lang/String;II)V

    .line 51445848
    .line 51445849
    .line 51445850
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->b:Z

    .line 51445851
    .line 51445852
    sget-object p2, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;->d:Ljava/util/ArrayList;

    .line 51445853
    .line 51445854
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445855
    .line 51445856
    .line 51445857
    const-class p3, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$a;

    .line 51445858
    .line 51445859
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445860
    .line 51445861
    .line 51445862
    move-result p3

    .line 51445863
    if-eqz p3, :cond_7

    .line 51445864
    .line 51445865
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object v5

    .line 51445869
    const-class v8, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity$a;

    .line 51445870
    .line 51445871
    const-string v9, "1"

    .line 51445872
    .line 51445873
    move-object v3, v0

    .line 51445874
    move-object v4, v1

    .line 51445875
    move-object v6, p2

    .line 51445876
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object p3

    .line 51445880
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445881
    .line 51445882
    if-eq p3, v3, :cond_7

    .line 51445883
    .line 51445884
    check-cast p3, Landroid/content/Intent;

    .line 51445885
    .line 51445886
    goto :goto_1

    .line 51445887
    :cond_7
    const-string p3, "activity"

    .line 51445888
    .line 51445889
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445890
    .line 51445891
    .line 51445892
    const-string p3, "media"

    .line 51445893
    .line 51445894
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445895
    .line 51445896
    .line 51445897
    const-string p3, "facePoints"

    .line 51445898
    .line 51445899
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445900
    .line 51445901
    .line 51445902
    new-instance p3, Landroid/content/Intent;

    .line 51445903
    .line 51445904
    const-class v3, Lcom/yxcorp/gifshow/aigc/emotion/AIEmotionActivity;

    .line 51445905
    .line 51445906
    invoke-direct {p3, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51445907
    .line 51445908
    .line 51445909
    const-string v3, "ai_media"

    .line 51445910
    .line 51445911
    invoke-static {p3, v3, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51445912
    .line 51445913
    .line 51445914
    const-string v1, "enable_ai_render"

    .line 51445915
    .line 51445916
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51445917
    .line 51445918
    .line 51445919
    const-string p1, "face_points"

    .line 51445920
    .line 51445921
    invoke-static {p3, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51445922
    .line 51445923
    .line 51445924
    :goto_1
    new-instance p1, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b$b;

    .line 51445925
    .line 51445926
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b$b;-><init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;)V

    .line 51445927
    .line 51445928
    .line 51445929
    invoke-virtual {v0, p3, v2, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 51445930
    .line 51445931
    .line 51445932
    goto :goto_2

    .line 51445933
    :cond_8
    if-nez p2, :cond_9

    .line 51445934
    .line 51445935
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->c:Lnhj/a;

    .line 51445936
    .line 51445937
    invoke-interface {v0, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51445938
    .line 51445939
    .line 51445940
    :cond_9
    :goto_2
    return-void
.end method
