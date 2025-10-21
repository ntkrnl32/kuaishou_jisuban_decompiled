.class public Lqbi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqbi/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lqbi/f$a;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqbi/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqbi/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqbi/f;->b:Lqbi/f$a;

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


# virtual methods
.method public final a(Landroidx/core/app/NotificationCompat$Builder;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;ILcom/kwai/android/common/bean/Channel;)V
    .locals 8

    .line 68091904
    const-class v0, Lqbi/f;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lqbi/f;

    .line 68091917
    .line 68091918
    const-string v7, "19"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const v0, 0x7f070193

    .line 68091932
    .line 68091933
    .line 68091934
    const/4 v1, 0x1

    .line 68091935
    invoke-virtual {p0, p2, v1, p3, p4}, Lqbi/f;->b(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;IILcom/kwai/android/common/bean/Channel;)Landroid/app/PendingIntent;

    .line 68091936
    .line 68091937
    .line 68091938
    move-result-object v1

    .line 68091939
    const-string v2, ""

    .line 68091940
    .line 68091941
    invoke-virtual {p1, v0, v2, v1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 68091942
    .line 68091943
    .line 68091944
    const v0, 0x7f070192

    .line 68091945
    .line 68091946
    .line 68091947
    const/4 v1, 0x2

    .line 68091948
    invoke-virtual {p0, p2, v1, p3, p4}, Lqbi/f;->b(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;IILcom/kwai/android/common/bean/Channel;)Landroid/app/PendingIntent;

    .line 68091949
    .line 68091950
    .line 68091951
    move-result-object v1

    .line 68091952
    invoke-virtual {p1, v0, v2, v1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 68091953
    .line 68091954
    .line 68091955
    const/4 v0, 0x3

    .line 68091956
    invoke-virtual {p0, p2, v0, p3, p4}, Lqbi/f;->b(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;IILcom/kwai/android/common/bean/Channel;)Landroid/app/PendingIntent;

    .line 68091957
    .line 68091958
    .line 68091959
    move-result-object p2

    .line 68091960
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 68091961
    .line 68091962
    .line 68091963
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;IILcom/kwai/android/common/bean/Channel;)Landroid/app/PendingIntent;
    .locals 8

    .line 68091904
    const-class v0, Lqbi/f;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const-class v6, Lqbi/f;

    .line 68091921
    .line 68091922
    const-string v7, "21"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v4, p4

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Landroid/app/PendingIntent;

    .line 68091936
    .line 68091937
    return-object v0

    .line 68091938
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object v0

    .line 68091942
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 68091943
    .line 68091944
    .line 68091945
    move-result-object v0

    .line 68091946
    const-string v1, "get().appContext"

    .line 68091947
    .line 68091948
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091949
    .line 68091950
    .line 68091951
    new-instance v1, Landroid/content/Intent;

    .line 68091952
    .line 68091953
    const-class v2, Lcom/yxcorp/gifshow/push/ClickPushButtonBroadcastReceiver;

    .line 68091954
    .line 68091955
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68091956
    .line 68091957
    .line 68091958
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68091959
    .line 68091960
    .line 68091961
    move-result-object p4

    .line 68091962
    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p4

    .line 68091966
    const-string v2, "this as java.lang.String).toLowerCase()"

    .line 68091967
    .line 68091968
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091969
    .line 68091970
    .line 68091971
    const-string v2, "push_channel_name"

    .line 68091972
    .line 68091973
    invoke-virtual {v1, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68091974
    .line 68091975
    .line 68091976
    const-string p4, "msgId"

    .line 68091977
    .line 68091978
    invoke-virtual {v1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68091979
    .line 68091980
    .line 68091981
    instance-of p3, p1, Ljava/io/Serializable;

    .line 68091982
    .line 68091983
    if-eqz p3, :cond_1

    .line 68091984
    .line 68091985
    goto :goto_0

    .line 68091986
    :cond_1
    const/4 p1, 0x0

    .line 68091987
    :goto_0
    const-string p3, "pushData"

    .line 68091988
    .line 68091989
    invoke-static {v1, p3, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 68091990
    .line 68091991
    .line 68091992
    const-string p1, "pending_intent_type"

    .line 68091993
    .line 68091994
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68091995
    .line 68091996
    .line 68091997
    iget p1, p0, Lqbi/f;->a:I

    .line 68091998
    .line 68091999
    add-int/lit8 p2, p1, 0x1

    .line 68092000
    .line 68092001
    iput p2, p0, Lqbi/f;->a:I

    .line 68092002
    .line 68092003
    const/high16 p2, 0x8000000

    .line 68092004
    .line 68092005
    invoke-static {v0, p1, v1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 68092006
    .line 68092007
    .line 68092008
    move-result-object p1

    .line 68092009
    return-object p1
.end method

.method public final c(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 2

    .line 16908288
    const-class v0, Lqbi/f;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const v1, 0x7f07018f

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908321
    .line 16908322
    .line 16908323
    :catch_0
    :cond_1
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 16908288
    const-class v0, Lqbi/f;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->extraData:Ljava/lang/String;

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    const-string p1, ""

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const-string v1, "data.extraData ?: \"\""

    .line 16908314
    .line 16908315
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    move-object p1, v0

    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_2
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908338
    goto :goto_2

    .line 16908339
    :catchall_0
    move-exception p1

    .line 16908340
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908341
    .line 16908342
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v1

    .line 16908354
    if-eqz v1, :cond_3

    .line 16908355
    .line 16908356
    goto :goto_3

    .line 16908357
    :cond_3
    move-object v0, p1

    .line 16908358
    :goto_3
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16908359
    .line 16908360
    return-object v0
.end method

.method public final e(Landroid/content/Context;)I
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lqbi/f;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 16973844
    .line 16973845
    invoke-direct {v2, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    const-string v3, "builder.build()"

    .line 16973853
    .line 16973854
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v2, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 16973858
    .line 16973859
    const/4 v3, -0x1

    .line 16973860
    if-eqz v2, :cond_7

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Landroid/widget/RemoteViews;->getLayoutId()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const/4 v4, 0x0

    .line 16973871
    const/4 v5, 0x0

    .line 16973872
    invoke-static {p1, v2, v4, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16973877
    .line 16973878
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    const v4, 0x7f091e6d

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v6

    .line 16973890
    const-string v7, "null cannot be cast to non-null type android.widget.TextView"

    .line 16973891
    .line 16973892
    if-eqz v6, :cond_1

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    check-cast p1, Landroid/widget/TextView;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    goto/16 :goto_3

    .line 16973908
    .line 16973909
    :cond_1
    const-string v4, "9"

    .line 16973910
    .line 16973911
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    if-eq v1, v0, :cond_2

    .line 16973916
    .line 16973917
    check-cast v1, Ljava/lang/Number;

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_2
    const/high16 v0, -0x1000000

    .line 16973925
    .line 16973926
    new-instance v1, Ljava/util/LinkedList;

    .line 16973927
    .line 16973928
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    const/high16 p1, -0x1000000

    .line 16973935
    .line 16973936
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v0

    .line 16973940
    if-lez v0, :cond_6

    .line 16973941
    .line 16973942
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    const-string v4, "viewGroups.first"

    .line 16973947
    .line 16973948
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    const/4 v6, 0x0

    .line 16973958
    :goto_1
    if-ge v6, v4, :cond_5

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v8

    .line 16973964
    instance-of v8, v8, Landroid/view/ViewGroup;

    .line 16973965
    .line 16973966
    if-eqz v8, :cond_3

    .line 16973967
    .line 16973968
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v8

    .line 16973972
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    check-cast v8, Landroid/view/ViewGroup;

    .line 16973976
    .line 16973977
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v8

    .line 16973985
    instance-of v8, v8, Landroid/widget/TextView;

    .line 16973986
    .line 16973987
    if-eqz v8, :cond_4

    .line 16973988
    .line 16973989
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v8

    .line 16973993
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    check-cast v8, Landroid/widget/TextView;

    .line 16973997
    .line 16973998
    invoke-virtual {v8}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v8

    .line 16974002
    if-eq v8, v3, :cond_4

    .line 16974003
    .line 16974004
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    check-cast p1, Landroid/widget/TextView;

    .line 16974012
    .line 16974013
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 16974018
    .line 16974019
    goto :goto_1

    .line 16974020
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 16974021
    .line 16974022
    .line 16974023
    goto :goto_0

    .line 16974024
    :cond_6
    :goto_3
    return p1

    .line 16974025
    :cond_7
    return v3
.end method

.method public final f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 16908288
    const-class v0, Lqbi/f;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "bitmap"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    sub-int/2addr v1, v0

    .line 16908325
    div-int/lit8 v1, v1, 0x2

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    sub-int/2addr v2, v0

    .line 16908332
    div-int/lit8 v2, v2, 0x2

    .line 16908333
    .line 16908334
    invoke-static {p1, v1, v2, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    const-string v1, "{\n      val size = bitma\u2026e) / 2, size, size)\n    }"

    .line 16908339
    .line 16908340
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908341
    .line 16908342
    .line 16908343
    move-object p1, v0

    .line 16908344
    :catch_0
    return-object p1
.end method

.method public final g(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 6

    .line 34209792
    const-class v0, Lqbi/f;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "bitmap"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34209825
    .line 34209826
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    new-instance v2, Landroid/graphics/Canvas;

    .line 34209831
    .line 34209832
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34209833
    .line 34209834
    .line 34209835
    new-instance v3, Landroid/graphics/Paint;

    .line 34209836
    .line 34209837
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 34209838
    .line 34209839
    .line 34209840
    const/4 v4, 0x1

    .line 34209841
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34209842
    .line 34209843
    .line 34209844
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 34209845
    .line 34209846
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34209847
    .line 34209848
    invoke-direct {v4, p1, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34209852
    .line 34209853
    .line 34209854
    new-instance v4, Landroid/graphics/RectF;

    .line 34209855
    .line 34209856
    int-to-float v0, v0

    .line 34209857
    const/4 v5, 0x0

    .line 34209858
    invoke-direct {v4, v5, v5, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34209859
    .line 34209860
    .line 34209861
    const/4 v0, 0x0

    .line 34209862
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v2, v4, p2, p2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34209866
    .line 34209867
    .line 34209868
    const-string p2, "{\n      val size = bitma\u2026paint)\n      output\n    }"

    .line 34209869
    .line 34209870
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209871
    .line 34209872
    .line 34209873
    move-object p1, v1

    .line 34209874
    :catch_0
    return-object p1
.end method

.method public final h(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Landroid/graphics/Bitmap;)V
    .locals 17

    .line 86638592
    move-object/from16 v0, p0

    .line 86638593
    .line 86638594
    move-object/from16 v1, p1

    .line 86638595
    .line 86638596
    move-object/from16 v2, p2

    .line 86638597
    .line 86638598
    move-object/from16 v3, p3

    .line 86638599
    .line 86638600
    move-object/from16 v4, p4

    .line 86638601
    .line 86638602
    move-object/from16 v5, p5

    .line 86638603
    .line 86638604
    const-class v6, Lqbi/f;

    .line 86638605
    .line 86638606
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638607
    .line 86638608
    .line 86638609
    move-result v7

    .line 86638610
    const/4 v8, 0x2

    .line 86638611
    const/4 v9, 0x1

    .line 86638612
    const/4 v10, 0x4

    .line 86638613
    const/4 v11, 0x0

    .line 86638614
    if-eqz v7, :cond_0

    .line 86638615
    .line 86638616
    const/4 v7, 0x5

    .line 86638617
    new-array v7, v7, [Ljava/lang/Object;

    .line 86638618
    .line 86638619
    aput-object v1, v7, v11

    .line 86638620
    .line 86638621
    aput-object v2, v7, v9

    .line 86638622
    .line 86638623
    aput-object v3, v7, v8

    .line 86638624
    .line 86638625
    const/4 v12, 0x3

    .line 86638626
    aput-object v4, v7, v12

    .line 86638627
    .line 86638628
    aput-object v5, v7, v10

    .line 86638629
    .line 86638630
    const-string v12, "12"

    .line 86638631
    .line 86638632
    invoke-static {v7, v0, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638633
    .line 86638634
    .line 86638635
    move-result v6

    .line 86638636
    if-eqz v6, :cond_0

    .line 86638637
    .line 86638638
    return-void

    .line 86638639
    :cond_0
    iget v6, v4, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->pushType:I

    .line 86638640
    .line 86638641
    iget-object v7, v4, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 86638642
    .line 86638643
    const v12, 0x7f0900a2

    .line 86638644
    .line 86638645
    .line 86638646
    invoke-virtual {v1, v12, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86638647
    .line 86638648
    .line 86638649
    iget-object v7, v4, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 86638650
    .line 86638651
    const v13, 0x7f0900a1

    .line 86638652
    .line 86638653
    .line 86638654
    invoke-virtual {v1, v13, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86638655
    .line 86638656
    .line 86638657
    const v7, 0x7f09009e

    .line 86638658
    .line 86638659
    .line 86638660
    invoke-virtual {v1, v7, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 86638661
    .line 86638662
    .line 86638663
    iget-object v14, v4, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 86638664
    .line 86638665
    invoke-virtual {v2, v12, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86638666
    .line 86638667
    .line 86638668
    iget-object v14, v4, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 86638669
    .line 86638670
    invoke-virtual {v2, v13, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86638671
    .line 86638672
    .line 86638673
    invoke-virtual {v2, v7, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 86638674
    .line 86638675
    .line 86638676
    iget-object v14, v4, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 86638677
    .line 86638678
    invoke-virtual {v3, v12, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86638679
    .line 86638680
    .line 86638681
    iget-object v14, v4, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 86638682
    .line 86638683
    invoke-virtual {v3, v13, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86638684
    .line 86638685
    .line 86638686
    invoke-virtual {v3, v7, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 86638687
    .line 86638688
    .line 86638689
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86638690
    .line 86638691
    const/16 v7, 0x18

    .line 86638692
    .line 86638693
    if-gt v5, v7, :cond_1

    .line 86638694
    .line 86638695
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86638696
    .line 86638697
    .line 86638698
    move-result-object v5

    .line 86638699
    const-string v7, "getAppContext()"

    .line 86638700
    .line 86638701
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638702
    .line 86638703
    .line 86638704
    invoke-virtual {v0, v5}, Lqbi/f;->e(Landroid/content/Context;)I

    .line 86638705
    .line 86638706
    .line 86638707
    move-result v5

    .line 86638708
    const/4 v7, -0x1

    .line 86638709
    if-eq v5, v7, :cond_1

    .line 86638710
    .line 86638711
    invoke-virtual {v1, v12, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 86638712
    .line 86638713
    .line 86638714
    invoke-virtual {v2, v12, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 86638715
    .line 86638716
    .line 86638717
    invoke-virtual {v3, v12, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 86638718
    .line 86638719
    .line 86638720
    invoke-virtual {v1, v13, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 86638721
    .line 86638722
    .line 86638723
    invoke-virtual {v2, v13, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 86638724
    .line 86638725
    .line 86638726
    invoke-virtual {v3, v13, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 86638727
    .line 86638728
    .line 86638729
    :cond_1
    invoke-virtual {v0, v4}, Lqbi/f;->d(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)Lcom/google/gson/JsonObject;

    .line 86638730
    .line 86638731
    .line 86638732
    move-result-object v4

    .line 86638733
    if-eqz v4, :cond_11

    .line 86638734
    .line 86638735
    const-string v5, "btn_text"

    .line 86638736
    .line 86638737
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86638738
    .line 86638739
    .line 86638740
    move-result-object v5

    .line 86638741
    const/4 v7, 0x0

    .line 86638742
    if-eqz v5, :cond_2

    .line 86638743
    .line 86638744
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 86638745
    .line 86638746
    .line 86638747
    move-result-object v5

    .line 86638748
    goto :goto_0

    .line 86638749
    :cond_2
    move-object v5, v7

    .line 86638750
    :goto_0
    const-string v12, ""

    .line 86638751
    .line 86638752
    if-nez v5, :cond_3

    .line 86638753
    .line 86638754
    move-object v5, v12

    .line 86638755
    goto :goto_1

    .line 86638756
    :cond_3
    const-string v13, "json.get(\"btn_text\")?.asString ?: \"\""

    .line 86638757
    .line 86638758
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638759
    .line 86638760
    .line 86638761
    :goto_1
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86638762
    .line 86638763
    .line 86638764
    move-result v13

    .line 86638765
    xor-int/2addr v13, v9

    .line 86638766
    const v14, 0x7f09008f

    .line 86638767
    .line 86638768
    .line 86638769
    if-eqz v13, :cond_4

    .line 86638770
    .line 86638771
    invoke-virtual {v1, v14, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86638772
    .line 86638773
    .line 86638774
    invoke-virtual {v2, v14, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86638775
    .line 86638776
    .line 86638777
    invoke-virtual {v3, v14, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 86638778
    .line 86638779
    .line 86638780
    invoke-virtual {v1, v14, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638781
    .line 86638782
    .line 86638783
    invoke-virtual {v2, v14, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638784
    .line 86638785
    .line 86638786
    invoke-virtual {v3, v14, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638787
    .line 86638788
    .line 86638789
    :cond_4
    const-string v13, "unread_count"

    .line 86638790
    .line 86638791
    invoke-virtual {v4, v13}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86638792
    .line 86638793
    .line 86638794
    move-result-object v13

    .line 86638795
    if-eqz v13, :cond_5

    .line 86638796
    .line 86638797
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 86638798
    .line 86638799
    .line 86638800
    move-result-object v13

    .line 86638801
    goto :goto_2

    .line 86638802
    :cond_5
    move-object v13, v7

    .line 86638803
    :goto_2
    if-nez v13, :cond_6

    .line 86638804
    .line 86638805
    move-object v13, v12

    .line 86638806
    goto :goto_3

    .line 86638807
    :cond_6
    const-string v15, "json.get(\"unread_count\")?.asString ?: \"\""

    .line 86638808
    .line 86638809
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638810
    .line 86638811
    .line 86638812
    :goto_3
    invoke-static {v13}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86638813
    .line 86638814
    .line 86638815
    move-result v13

    .line 86638816
    xor-int/2addr v13, v9

    .line 86638817
    const v15, 0x7f09008c

    .line 86638818
    .line 86638819
    .line 86638820
    const v14, 0x7f090092

    .line 86638821
    .line 86638822
    .line 86638823
    if-eqz v13, :cond_7

    .line 86638824
    .line 86638825
    invoke-virtual {v1, v14, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638826
    .line 86638827
    .line 86638828
    invoke-virtual {v2, v14, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638829
    .line 86638830
    .line 86638831
    invoke-virtual {v3, v14, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638832
    .line 86638833
    .line 86638834
    invoke-virtual {v1, v15, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638835
    .line 86638836
    .line 86638837
    invoke-virtual {v2, v15, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638838
    .line 86638839
    .line 86638840
    invoke-virtual {v3, v15, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86638841
    .line 86638842
    .line 86638843
    :cond_7
    const-string v13, "btn_style"

    .line 86638844
    .line 86638845
    invoke-virtual {v4, v13}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86638846
    .line 86638847
    .line 86638848
    move-result-object v13

    .line 86638849
    if-eqz v13, :cond_8

    .line 86638850
    .line 86638851
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->g()I

    .line 86638852
    .line 86638853
    .line 86638854
    move-result v13

    .line 86638855
    goto :goto_4

    .line 86638856
    :cond_8
    const/4 v13, 0x0

    .line 86638857
    :goto_4
    const/16 v10, 0x16

    .line 86638858
    .line 86638859
    if-ne v6, v10, :cond_11

    .line 86638860
    .line 86638861
    const-string v6, "btn_color"

    .line 86638862
    .line 86638863
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86638864
    .line 86638865
    .line 86638866
    move-result-object v6

    .line 86638867
    if-eqz v6, :cond_9

    .line 86638868
    .line 86638869
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 86638870
    .line 86638871
    .line 86638872
    move-result-object v6

    .line 86638873
    goto :goto_5

    .line 86638874
    :cond_9
    move-object v6, v7

    .line 86638875
    :goto_5
    if-nez v6, :cond_a

    .line 86638876
    .line 86638877
    move-object v6, v12

    .line 86638878
    goto :goto_6

    .line 86638879
    :cond_a
    const-string v10, "json.get(\"btn_color\")?.asString ?: \"\""

    .line 86638880
    .line 86638881
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638882
    .line 86638883
    .line 86638884
    :goto_6
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86638885
    .line 86638886
    .line 86638887
    move-result v10

    .line 86638888
    xor-int/2addr v10, v9

    .line 86638889
    const-string v14, "#"

    .line 86638890
    .line 86638891
    if-eqz v10, :cond_c

    .line 86638892
    .line 86638893
    invoke-static {v6, v14, v11, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86638894
    .line 86638895
    .line 86638896
    move-result v10

    .line 86638897
    if-eqz v10, :cond_c

    .line 86638898
    .line 86638899
    const/high16 v10, 0x42880000    # 68.0f

    .line 86638900
    .line 86638901
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 86638902
    .line 86638903
    .line 86638904
    move-result v10

    .line 86638905
    const/high16 v16, 0x42080000    # 34.0f

    .line 86638906
    .line 86638907
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 86638908
    .line 86638909
    .line 86638910
    move-result v15

    .line 86638911
    if-ne v13, v9, :cond_b

    .line 86638912
    .line 86638913
    const/high16 v13, 0x41880000    # 17.0f

    .line 86638914
    .line 86638915
    goto :goto_7

    .line 86638916
    :cond_b
    const/high16 v13, 0x41200000    # 10.0f

    .line 86638917
    .line 86638918
    :goto_7
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 86638919
    .line 86638920
    .line 86638921
    move-result v13

    .line 86638922
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 86638923
    .line 86638924
    invoke-static {v10, v15, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 86638925
    .line 86638926
    .line 86638927
    move-result-object v7

    .line 86638928
    new-instance v8, Landroid/graphics/Canvas;

    .line 86638929
    .line 86638930
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 86638931
    .line 86638932
    .line 86638933
    new-instance v11, Landroid/graphics/Paint;

    .line 86638934
    .line 86638935
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 86638936
    .line 86638937
    .line 86638938
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86638939
    .line 86638940
    .line 86638941
    move-result v6

    .line 86638942
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 86638943
    .line 86638944
    .line 86638945
    new-instance v6, Landroid/graphics/RectF;

    .line 86638946
    .line 86638947
    int-to-float v10, v10

    .line 86638948
    int-to-float v15, v15

    .line 86638949
    const/4 v9, 0x0

    .line 86638950
    invoke-direct {v6, v9, v9, v10, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86638951
    .line 86638952
    .line 86638953
    int-to-float v9, v13

    .line 86638954
    invoke-virtual {v8, v6, v9, v9, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86638955
    .line 86638956
    .line 86638957
    const v6, 0x7f090090

    .line 86638958
    .line 86638959
    .line 86638960
    invoke-virtual {v1, v6, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 86638961
    .line 86638962
    .line 86638963
    invoke-virtual {v2, v6, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 86638964
    .line 86638965
    .line 86638966
    invoke-virtual {v3, v6, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 86638967
    .line 86638968
    .line 86638969
    :cond_c
    const-string v6, "btn_text_color"

    .line 86638970
    .line 86638971
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86638972
    .line 86638973
    .line 86638974
    move-result-object v6

    .line 86638975
    if-eqz v6, :cond_d

    .line 86638976
    .line 86638977
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 86638978
    .line 86638979
    .line 86638980
    move-result-object v6

    .line 86638981
    goto :goto_8

    .line 86638982
    :cond_d
    const/4 v6, 0x0

    .line 86638983
    :goto_8
    if-nez v6, :cond_e

    .line 86638984
    .line 86638985
    goto :goto_9

    .line 86638986
    :cond_e
    const-string v7, "json.get(\"btn_text_color\")?.asString ?: \"\""

    .line 86638987
    .line 86638988
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638989
    .line 86638990
    .line 86638991
    move-object v12, v6

    .line 86638992
    :goto_9
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86638993
    .line 86638994
    .line 86638995
    move-result v5

    .line 86638996
    const/4 v6, 0x1

    .line 86638997
    xor-int/2addr v5, v6

    .line 86638998
    if-eqz v5, :cond_f

    .line 86638999
    .line 86639000
    const/4 v5, 0x2

    .line 86639001
    const/4 v6, 0x0

    .line 86639002
    const/4 v7, 0x0

    .line 86639003
    invoke-static {v12, v14, v7, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86639004
    .line 86639005
    .line 86639006
    move-result v5

    .line 86639007
    if-eqz v5, :cond_f

    .line 86639008
    .line 86639009
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86639010
    .line 86639011
    .line 86639012
    move-result v5

    .line 86639013
    const v6, 0x7f09008f

    .line 86639014
    .line 86639015
    .line 86639016
    invoke-virtual {v1, v6, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 86639017
    .line 86639018
    .line 86639019
    invoke-virtual {v2, v6, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 86639020
    .line 86639021
    .line 86639022
    invoke-virtual {v3, v6, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 86639023
    .line 86639024
    .line 86639025
    :cond_f
    const-string v5, "unread_right"

    .line 86639026
    .line 86639027
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86639028
    .line 86639029
    .line 86639030
    move-result-object v4

    .line 86639031
    if-eqz v4, :cond_10

    .line 86639032
    .line 86639033
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->c()Z

    .line 86639034
    .line 86639035
    .line 86639036
    move-result v7

    .line 86639037
    goto :goto_a

    .line 86639038
    :cond_10
    const/4 v7, 0x0

    .line 86639039
    :goto_a
    if-eqz v7, :cond_11

    .line 86639040
    .line 86639041
    const v4, 0x7f09008c

    .line 86639042
    .line 86639043
    .line 86639044
    const/4 v5, 0x0

    .line 86639045
    invoke-virtual {v1, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86639046
    .line 86639047
    .line 86639048
    invoke-virtual {v2, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86639049
    .line 86639050
    .line 86639051
    invoke-virtual {v3, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86639052
    .line 86639053
    .line 86639054
    const v4, 0x7f090092

    .line 86639055
    .line 86639056
    .line 86639057
    const/4 v5, 0x4

    .line 86639058
    invoke-virtual {v1, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86639059
    .line 86639060
    .line 86639061
    invoke-virtual {v2, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86639062
    .line 86639063
    .line 86639064
    invoke-virtual {v3, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 86639065
    .line 86639066
    .line 86639067
    :cond_11
    return-void
.end method

.method public final i(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 85196800
    const-class v0, Lqbi/f;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    aput-object p3, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x3

    .line 85196821
    aput-object p4, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x4

    .line 85196824
    aput-object p5, v1, v2

    .line 85196825
    .line 85196826
    const-string v2, "7"

    .line 85196827
    .line 85196828
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196829
    .line 85196830
    .line 85196831
    move-result v0

    .line 85196832
    if-eqz v0, :cond_0

    .line 85196833
    .line 85196834
    return-void

    .line 85196835
    :cond_0
    iget-object v0, p4, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 85196836
    .line 85196837
    const v1, 0x7f0900a2

    .line 85196838
    .line 85196839
    .line 85196840
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 85196841
    .line 85196842
    .line 85196843
    iget-object v0, p4, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 85196844
    .line 85196845
    const v2, 0x7f0900a1

    .line 85196846
    .line 85196847
    .line 85196848
    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 85196849
    .line 85196850
    .line 85196851
    const v0, 0x7f09009e

    .line 85196852
    .line 85196853
    .line 85196854
    invoke-virtual {p1, v0, p5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 85196855
    .line 85196856
    .line 85196857
    iget-object v3, p4, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 85196858
    .line 85196859
    invoke-virtual {p2, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 85196860
    .line 85196861
    .line 85196862
    iget-object v3, p4, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 85196863
    .line 85196864
    invoke-virtual {p2, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 85196865
    .line 85196866
    .line 85196867
    invoke-virtual {p2, v0, p5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 85196868
    .line 85196869
    .line 85196870
    iget-object v3, p4, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 85196871
    .line 85196872
    invoke-virtual {p3, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 85196873
    .line 85196874
    .line 85196875
    iget-object p4, p4, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 85196876
    .line 85196877
    invoke-virtual {p3, v2, p4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 85196878
    .line 85196879
    .line 85196880
    invoke-virtual {p3, v0, p5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 85196881
    .line 85196882
    .line 85196883
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85196884
    .line 85196885
    const/16 p5, 0x18

    .line 85196886
    .line 85196887
    if-gt p4, p5, :cond_1

    .line 85196888
    .line 85196889
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 85196890
    .line 85196891
    .line 85196892
    move-result-object p4

    .line 85196893
    const-string p5, "getAppContext()"

    .line 85196894
    .line 85196895
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196896
    .line 85196897
    .line 85196898
    invoke-virtual {p0, p4}, Lqbi/f;->e(Landroid/content/Context;)I

    .line 85196899
    .line 85196900
    .line 85196901
    move-result p4

    .line 85196902
    const/4 p5, -0x1

    .line 85196903
    if-eq p4, p5, :cond_1

    .line 85196904
    .line 85196905
    invoke-virtual {p1, v1, p4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 85196906
    .line 85196907
    .line 85196908
    invoke-virtual {p2, v1, p4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 85196909
    .line 85196910
    .line 85196911
    invoke-virtual {p3, v1, p4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 85196912
    .line 85196913
    .line 85196914
    invoke-virtual {p1, v2, p4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 85196915
    .line 85196916
    .line 85196917
    invoke-virtual {p2, v2, p4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 85196918
    .line 85196919
    .line 85196920
    invoke-virtual {p3, v2, p4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 85196921
    .line 85196922
    .line 85196923
    :cond_1
    return-void
.end method

.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 9

    .line 18284544
    move-object v6, p1

    .line 18284545
    check-cast v6, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 18284546
    .line 18284547
    const-class p1, Lqbi/f;

    .line 18284548
    .line 18284549
    const-string v0, "1"

    .line 18284550
    .line 18284551
    invoke-static {v6, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    goto/16 :goto_a

    .line 18284558
    .line 18284559
    :cond_0
    const-string v0, "chain"

    .line 18284560
    .line 18284561
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 18284565
    .line 18284566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    const-string v3, "push process notification KwaiPushTypeInterceptor run...channel:"

    .line 18284572
    .line 18284573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v3

    .line 18284580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v3, " id:"

    .line 18284584
    .line 18284585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v3

    .line 18284592
    iget-object v3, v3, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 18284593
    .line 18284594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v2

    .line 18284601
    const-string v3, "KwaiPushSDK"

    .line 18284602
    .line 18284603
    invoke-virtual {v1, v3, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v1

    .line 18284610
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 18284611
    .line 18284612
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    check-cast v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 18284616
    .line 18284617
    const-string v3, "2"

    .line 18284618
    .line 18284619
    invoke-static {v6, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v3

    .line 18284623
    if-eqz v3, :cond_1

    .line 18284624
    .line 18284625
    goto :goto_0

    .line 18284626
    :cond_1
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284627
    .line 18284628
    .line 18284629
    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 18284630
    .line 18284631
    invoke-static {v0}, Llbi/b;->a(Lcom/kwai/android/dispatcher/KwaiPush;)Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v0

    .line 18284635
    if-eqz v0, :cond_3

    .line 18284636
    .line 18284637
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v0

    .line 18284641
    if-nez v0, :cond_3

    .line 18284642
    .line 18284643
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v0

    .line 18284647
    if-nez v0, :cond_2

    .line 18284648
    .line 18284649
    goto :goto_0

    .line 18284650
    :cond_2
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v3

    .line 18284654
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v3

    .line 18284658
    const v4, 0x7f050052

    .line 18284659
    .line 18284660
    .line 18284661
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 18284662
    .line 18284663
    .line 18284664
    move-result v3

    .line 18284665
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 18284666
    .line 18284667
    .line 18284668
    :cond_3
    :goto_0
    iget v0, v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->pushType:I

    .line 18284669
    .line 18284670
    if-eqz v0, :cond_1c

    .line 18284671
    .line 18284672
    const/4 v1, 0x1

    .line 18284673
    if-eq v0, v1, :cond_1b

    .line 18284674
    .line 18284675
    const/4 v3, 0x2

    .line 18284676
    const-string v7, ":ks-kernels:framework-notification"

    .line 18284677
    .line 18284678
    if-eq v0, v3, :cond_18

    .line 18284679
    .line 18284680
    const/4 v3, 0x6

    .line 18284681
    const/4 v4, 0x0

    .line 18284682
    if-eq v0, v3, :cond_13

    .line 18284683
    .line 18284684
    const/4 v3, 0x7

    .line 18284685
    if-eq v0, v3, :cond_6

    .line 18284686
    .line 18284687
    const/16 p1, 0x16

    .line 18284688
    .line 18284689
    if-eq v0, p1, :cond_5

    .line 18284690
    .line 18284691
    const/16 p1, 0x17

    .line 18284692
    .line 18284693
    if-eq v0, p1, :cond_4

    .line 18284694
    .line 18284695
    invoke-virtual {v6}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 18284696
    .line 18284697
    .line 18284698
    goto/16 :goto_a

    .line 18284699
    .line 18284700
    :cond_4
    invoke-virtual {p0, v6}, Lqbi/f;->l(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 18284701
    .line 18284702
    .line 18284703
    goto/16 :goto_a

    .line 18284704
    .line 18284705
    :cond_5
    invoke-virtual {p0, v6}, Lqbi/f;->l(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 18284706
    .line 18284707
    .line 18284708
    goto/16 :goto_a

    .line 18284709
    .line 18284710
    :cond_6
    const-string v0, "3"

    .line 18284711
    .line 18284712
    invoke-static {v6, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284713
    .line 18284714
    .line 18284715
    move-result p1

    .line 18284716
    if-eqz p1, :cond_7

    .line 18284717
    .line 18284718
    goto/16 :goto_a

    .line 18284719
    .line 18284720
    :cond_7
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object p1

    .line 18284724
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284725
    .line 18284726
    .line 18284727
    check-cast p1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 18284728
    .line 18284729
    iget-object v0, p1, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 18284730
    .line 18284731
    if-eqz v0, :cond_9

    .line 18284732
    .line 18284733
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v0

    .line 18284737
    if-eqz v0, :cond_8

    .line 18284738
    .line 18284739
    goto :goto_1

    .line 18284740
    :cond_8
    const/4 v0, 0x0

    .line 18284741
    goto :goto_2

    .line 18284742
    :cond_9
    :goto_1
    const/4 v0, 0x1

    .line 18284743
    :goto_2
    if-nez v0, :cond_12

    .line 18284744
    .line 18284745
    iget-object v0, p1, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 18284746
    .line 18284747
    if-eqz v0, :cond_b

    .line 18284748
    .line 18284749
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18284750
    .line 18284751
    .line 18284752
    move-result v0

    .line 18284753
    if-eqz v0, :cond_a

    .line 18284754
    .line 18284755
    goto :goto_3

    .line 18284756
    :cond_a
    const/4 v0, 0x0

    .line 18284757
    goto :goto_4

    .line 18284758
    :cond_b
    :goto_3
    const/4 v0, 0x1

    .line 18284759
    :goto_4
    if-nez v0, :cond_12

    .line 18284760
    .line 18284761
    iget-object v0, p1, Lcom/kwai/android/common/bean/PushData;->uri:Ljava/lang/String;

    .line 18284762
    .line 18284763
    if-eqz v0, :cond_d

    .line 18284764
    .line 18284765
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18284766
    .line 18284767
    .line 18284768
    move-result v0

    .line 18284769
    if-eqz v0, :cond_c

    .line 18284770
    .line 18284771
    goto :goto_5

    .line 18284772
    :cond_c
    const/4 v0, 0x0

    .line 18284773
    goto :goto_6

    .line 18284774
    :cond_d
    :goto_5
    const/4 v0, 0x1

    .line 18284775
    :goto_6
    if-eqz v0, :cond_e

    .line 18284776
    .line 18284777
    goto :goto_8

    .line 18284778
    :cond_e
    new-instance v3, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 18284779
    .line 18284780
    invoke-direct {v3}, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;-><init>()V

    .line 18284781
    .line 18284782
    .line 18284783
    new-instance v5, Landroid/os/Bundle;

    .line 18284784
    .line 18284785
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 18284786
    .line 18284787
    .line 18284788
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18284789
    .line 18284790
    .line 18284791
    invoke-static {p1}, Lcom/kwai/android/common/ext/PushDataExtKt;->toJson(Lcom/kwai/android/common/bean/PushData;)Ljava/lang/String;

    .line 18284792
    .line 18284793
    .line 18284794
    move-result-object v0

    .line 18284795
    const-string v2, "data_json"

    .line 18284796
    .line 18284797
    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-object v0

    .line 18284804
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18284805
    .line 18284806
    .line 18284807
    move-result-object v0

    .line 18284808
    const-string v2, "push_channel"

    .line 18284809
    .line 18284810
    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284811
    .line 18284812
    .line 18284813
    iget-object v0, p1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->bigPicUrl:Ljava/lang/String;

    .line 18284814
    .line 18284815
    if-eqz v0, :cond_10

    .line 18284816
    .line 18284817
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18284818
    .line 18284819
    .line 18284820
    move-result v0

    .line 18284821
    if-eqz v0, :cond_f

    .line 18284822
    .line 18284823
    goto :goto_7

    .line 18284824
    :cond_f
    const/4 v1, 0x0

    .line 18284825
    :cond_10
    :goto_7
    if-eqz v1, :cond_11

    .line 18284826
    .line 18284827
    invoke-virtual {p0, v6, v3, p1}, Lqbi/f;->m(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V

    .line 18284828
    .line 18284829
    .line 18284830
    goto/16 :goto_a

    .line 18284831
    .line 18284832
    :cond_11
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 18284833
    .line 18284834
    .line 18284835
    move-result-object v0

    .line 18284836
    invoke-static {v0}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 18284837
    .line 18284838
    .line 18284839
    move-result-object v0

    .line 18284840
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 18284841
    .line 18284842
    check-cast v0, Lv9/d;

    .line 18284843
    .line 18284844
    invoke-virtual {v0, v1}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 18284845
    .line 18284846
    .line 18284847
    iget-object v1, p1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->bigPicUrl:Ljava/lang/String;

    .line 18284848
    .line 18284849
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object v1

    .line 18284853
    invoke-virtual {v0, v1}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 18284854
    .line 18284855
    .line 18284856
    move-result-object v7

    .line 18284857
    new-instance v8, Lqbi/h;

    .line 18284858
    .line 18284859
    move-object v0, v8

    .line 18284860
    move-object v1, p0

    .line 18284861
    move-object v2, v6

    .line 18284862
    move-object v4, p1

    .line 18284863
    invoke-direct/range {v0 .. v5}, Lqbi/h;-><init>(Lqbi/f;Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Landroid/os/Bundle;)V

    .line 18284864
    .line 18284865
    .line 18284866
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 18284867
    .line 18284868
    .line 18284869
    move-result-object p1

    .line 18284870
    invoke-interface {v7, v8, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 18284871
    .line 18284872
    .line 18284873
    goto/16 :goto_a

    .line 18284874
    .line 18284875
    :cond_12
    :goto_8
    invoke-virtual {p0, v6}, Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 18284876
    .line 18284877
    .line 18284878
    goto/16 :goto_a

    .line 18284879
    .line 18284880
    :cond_13
    const-string v0, "6"

    .line 18284881
    .line 18284882
    invoke-static {v6, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284883
    .line 18284884
    .line 18284885
    move-result p1

    .line 18284886
    if-eqz p1, :cond_14

    .line 18284887
    .line 18284888
    goto/16 :goto_a

    .line 18284889
    .line 18284890
    :cond_14
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 18284891
    .line 18284892
    .line 18284893
    move-result-object p1

    .line 18284894
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284895
    .line 18284896
    .line 18284897
    move-object v5, p1

    .line 18284898
    check-cast v5, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 18284899
    .line 18284900
    iget-object p1, v5, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->pushLargeIcon:Ljava/lang/String;

    .line 18284901
    .line 18284902
    if-eqz p1, :cond_16

    .line 18284903
    .line 18284904
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18284905
    .line 18284906
    .line 18284907
    move-result p1

    .line 18284908
    if-eqz p1, :cond_15

    .line 18284909
    .line 18284910
    goto :goto_9

    .line 18284911
    :cond_15
    const/4 v1, 0x0

    .line 18284912
    :cond_16
    :goto_9
    if-eqz v1, :cond_17

    .line 18284913
    .line 18284914
    invoke-virtual {p0, v6}, Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 18284915
    .line 18284916
    .line 18284917
    goto/16 :goto_a

    .line 18284918
    .line 18284919
    :cond_17
    new-instance v2, Landroid/widget/RemoteViews;

    .line 18284920
    .line 18284921
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 18284922
    .line 18284923
    .line 18284924
    move-result-object p1

    .line 18284925
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18284926
    .line 18284927
    .line 18284928
    move-result-object p1

    .line 18284929
    const v0, 0x7f0c003f

    .line 18284930
    .line 18284931
    .line 18284932
    invoke-direct {v2, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18284933
    .line 18284934
    .line 18284935
    new-instance v3, Landroid/widget/RemoteViews;

    .line 18284936
    .line 18284937
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 18284938
    .line 18284939
    .line 18284940
    move-result-object p1

    .line 18284941
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18284942
    .line 18284943
    .line 18284944
    move-result-object p1

    .line 18284945
    invoke-direct {v3, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18284946
    .line 18284947
    .line 18284948
    new-instance v4, Landroid/widget/RemoteViews;

    .line 18284949
    .line 18284950
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 18284951
    .line 18284952
    .line 18284953
    move-result-object p1

    .line 18284954
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18284955
    .line 18284956
    .line 18284957
    move-result-object p1

    .line 18284958
    const v0, 0x7f0c0040

    .line 18284959
    .line 18284960
    .line 18284961
    invoke-direct {v4, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 18284962
    .line 18284963
    .line 18284964
    iget-object p1, v5, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->pushLargeIcon:Ljava/lang/String;

    .line 18284965
    .line 18284966
    new-instance v8, Lqbi/g;

    .line 18284967
    .line 18284968
    move-object v0, v8

    .line 18284969
    move-object v1, p0

    .line 18284970
    invoke-direct/range {v0 .. v6}, Lqbi/g;-><init>(Lqbi/f;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 18284971
    .line 18284972
    .line 18284973
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284974
    .line 18284975
    .line 18284976
    move-result-object v0

    .line 18284977
    invoke-virtual {v0, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284978
    .line 18284979
    .line 18284980
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18284981
    .line 18284982
    .line 18284983
    move-result-object v0

    .line 18284984
    invoke-static {p1, v8, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284985
    .line 18284986
    .line 18284987
    goto :goto_a

    .line 18284988
    :cond_18
    const-string v0, "18"

    .line 18284989
    .line 18284990
    invoke-static {v6, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284991
    .line 18284992
    .line 18284993
    move-result p1

    .line 18284994
    if-eqz p1, :cond_19

    .line 18284995
    .line 18284996
    goto :goto_a

    .line 18284997
    :cond_19
    invoke-virtual {v6}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 18284998
    .line 18284999
    .line 18285000
    move-result-object p1

    .line 18285001
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285002
    .line 18285003
    .line 18285004
    check-cast p1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 18285005
    .line 18285006
    iget-object v0, p1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->bigPicUrl:Ljava/lang/String;

    .line 18285007
    .line 18285008
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18285009
    .line 18285010
    .line 18285011
    move-result v0

    .line 18285012
    if-nez v0, :cond_1a

    .line 18285013
    .line 18285014
    iget-object v0, p1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->bigPicUrl:Ljava/lang/String;

    .line 18285015
    .line 18285016
    new-instance v1, Lqbi/i;

    .line 18285017
    .line 18285018
    invoke-direct {v1, v6, p1, p0}, Lqbi/i;-><init>(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Lqbi/f;)V

    .line 18285019
    .line 18285020
    .line 18285021
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18285022
    .line 18285023
    .line 18285024
    move-result-object p1

    .line 18285025
    invoke-virtual {p1, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18285026
    .line 18285027
    .line 18285028
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18285029
    .line 18285030
    .line 18285031
    move-result-object p1

    .line 18285032
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 18285033
    .line 18285034
    .line 18285035
    goto :goto_a

    .line 18285036
    :cond_1a
    invoke-virtual {p0, v6}, Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 18285037
    .line 18285038
    .line 18285039
    goto :goto_a

    .line 18285040
    :cond_1b
    invoke-virtual {p0, v6}, Lqbi/f;->j(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 18285041
    .line 18285042
    .line 18285043
    goto :goto_a

    .line 18285044
    :cond_1c
    invoke-virtual {p0, v6}, Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 18285045
    .line 18285046
    .line 18285047
    :goto_a
    return-void
.end method

.method public final j(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 3

    .line 16908288
    const-class v0, Lqbi/f;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "chain"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    check-cast v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16908314
    .line 16908315
    iget-object v1, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->bigPicUrl:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-nez v1, :cond_1

    .line 16908322
    .line 16908323
    iget-object v1, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->bigPicUrl:Ljava/lang/String;

    .line 16908324
    .line 16908325
    new-instance v2, Lqbi/f$b;

    .line 16908326
    .line 16908327
    invoke-direct {v2, p1, v0, p0}, Lqbi/f$b;-><init>(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Lqbi/f;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-string v0, ":ks-kernels:framework-notification"

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-static {v1, v2, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_1
    invoke-virtual {p0, p1}, Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_0
    return-void
.end method

.method public final k(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 3

    .line 16973824
    const-class v0, Lqbi/f;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    const-string v0, "chain"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    check-cast v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973850
    .line 16973851
    new-instance v1, Landroidx/core/app/NotificationCompat$d;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$d;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v2, v0, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$d;->z(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v2, v0, Lcom/kwai/android/common/bean/PushData;->body:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$d;->y(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    if-eqz v2, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$j;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->pushLargeIcon:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-nez v1, :cond_2

    .line 16973882
    .line 16973883
    iget-object v0, v0, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->pushLargeIcon:Ljava/lang/String;

    .line 16973884
    .line 16973885
    new-instance v1, Lqbi/f$c;

    .line 16973886
    .line 16973887
    invoke-direct {v1, p1, p0}, Lqbi/f$c;-><init>(Lcom/kwai/android/register/core/notification/NotificationChain;Lqbi/f;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    const-string v2, ":ks-kernels:framework-notification"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_2
    invoke-virtual {p0, p1}, Lqbi/f;->c(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_0
    return-void
.end method

.method public final l(Lcom/kwai/android/register/core/notification/NotificationChain;)V
    .locals 9

    .line 16973824
    const-class v0, Lqbi/f;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    const-string v0, "chain"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.push.model.KwaiPushMsgData"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v7, v0

    .line 16973850
    check-cast v7, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973851
    .line 16973852
    iget v0, v7, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->pushType:I

    .line 16973853
    .line 16973854
    iget-object v1, v7, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->dialogAvatarIcon:Ljava/lang/String;

    .line 16973855
    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v1, 0x0

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973869
    :goto_1
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {p0, p1}, Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_5

    .line 16973875
    :cond_3
    const/16 v1, 0x16

    .line 16973876
    .line 16973877
    if-ne v0, v1, :cond_4

    .line 16973878
    .line 16973879
    const v3, 0x7f0c006b

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_4
    const v3, 0x7f0c006d

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_2
    if-ne v0, v1, :cond_5

    .line 16973887
    .line 16973888
    const v0, 0x7f0c006c

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_3

    .line 16973892
    :cond_5
    const v0, 0x7f0c006e

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    const-string v4, "disablePushGuideHeadsUpControl"

    .line 16973900
    .line 16973901
    invoke-interface {v1, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    new-instance v4, Landroid/widget/RemoteViews;

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-direct {v4, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 16973916
    .line 16973917
    .line 16973918
    new-instance v5, Landroid/widget/RemoteViews;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    invoke-direct {v5, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance v6, Landroid/widget/RemoteViews;

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    if-eqz v1, :cond_6

    .line 16973942
    .line 16973943
    goto :goto_4

    .line 16973944
    :cond_6
    move v3, v0

    .line 16973945
    :goto_4
    invoke-direct {v6, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object v0, v7, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->dialogAvatarIcon:Ljava/lang/String;

    .line 16973949
    .line 16973950
    new-instance v1, Lqbi/f$d;

    .line 16973951
    .line 16973952
    move-object v2, v1

    .line 16973953
    move-object v3, p0

    .line 16973954
    move-object v8, p1

    .line 16973955
    invoke-direct/range {v2 .. v8}, Lqbi/f$d;-><init>(Lqbi/f;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    const-string v2, ":ks-kernels:framework-notification"

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_5
    return-void
.end method

.method public m(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V
    .locals 8

    .line 51249152
    const-class v4, Lqbi/f;

    .line 51249153
    .line 51249154
    const-string v5, "5"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "chain"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "fragment"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "data"

    .line 51249178
    .line 51249179
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-virtual {p0}, Lqbi/f;->n()V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {p1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getContext()Landroid/content/Context;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v1

    .line 51249189
    const/4 v3, 0x0

    .line 51249190
    const/4 v4, 0x0

    .line 51249191
    new-instance v5, Lqbi/e;

    .line 51249192
    .line 51249193
    invoke-direct {v5, p0, p1}, Lqbi/e;-><init>(Lqbi/f;Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 51249194
    .line 51249195
    .line 51249196
    const/16 v6, 0xc

    .line 51249197
    .line 51249198
    const/4 v7, 0x0

    .line 51249199
    move-object v2, p2

    .line 51249200
    invoke-static/range {v1 .. v7}, Ly4a/b;->b(Landroid/content/Context;Lcom/kwai/lib/BaseSpringDialogFragment;Ljava/lang/Class;ZLqfk/l;ILjava/lang/Object;)V

    .line 51249201
    .line 51249202
    .line 51249203
    return-void
.end method

.method public final n()V
    .locals 10

    .line 786432
    const-class v0, Lqbi/f;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const-string v1, "vibrator"

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    instance-of v1, v0, Landroid/os/Vibrator;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Landroid/os/Vibrator;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-eqz v0, :cond_3

    .line 786462
    .line 786463
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_3

    .line 786468
    .line 786469
    const/4 v1, 0x4

    .line 786470
    new-array v2, v1, [J

    .line 786471
    .line 786472
    const-wide/16 v3, 0x64

    .line 786473
    .line 786474
    const/4 v5, 0x0

    .line 786475
    aput-wide v3, v2, v5

    .line 786476
    .line 786477
    const/4 v6, 0x1

    .line 786478
    const-wide/16 v7, 0x12c

    .line 786479
    .line 786480
    aput-wide v7, v2, v6

    .line 786481
    .line 786482
    const/4 v6, 0x2

    .line 786483
    aput-wide v3, v2, v6

    .line 786484
    .line 786485
    const/4 v3, 0x3

    .line 786486
    const-wide/16 v6, 0x320

    .line 786487
    .line 786488
    aput-wide v6, v2, v3

    .line 786489
    .line 786490
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786491
    .line 786492
    const/16 v4, 0x1a

    .line 786493
    .line 786494
    if-lt v3, v4, :cond_2

    .line 786495
    .line 786496
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 786497
    .line 786498
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v3, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const/4 v3, 0x5

    .line 786506
    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    invoke-static {v2, v5}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    invoke-virtual {v0, v2, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    .line 786519
    .line 786520
    .line 786521
    goto :goto_1

    .line 786522
    :cond_2
    invoke-virtual {v0, v2, v5}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 786523
    .line 786524
    .line 786525
    :cond_3
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/push/PushBells;->a:Lcom/yxcorp/gifshow/push/PushBells;

    .line 786526
    .line 786527
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v4

    .line 786531
    const-string v1, "getContext()"

    .line 786532
    .line 786533
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    const/high16 v5, 0x7f100000

    .line 786537
    .line 786538
    const/4 v6, 0x0

    .line 786539
    new-instance v7, Lqbi/d;

    .line 786540
    .line 786541
    invoke-direct {v7, v0}, Lqbi/d;-><init>(Landroid/os/Vibrator;)V

    .line 786542
    .line 786543
    .line 786544
    const/4 v8, 0x4

    .line 786545
    const/4 v9, 0x0

    .line 786546
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/push/PushBells;->b(Lcom/yxcorp/gifshow/push/PushBells;Landroid/content/Context;IILqfk/a;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786547
    .line 786548
    .line 786549
    :catch_0
    return-void
.end method

.method public supportProcess()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
