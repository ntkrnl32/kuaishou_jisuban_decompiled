.class public Lcom/tencent/open/TDialog;
.super Lcom/tencent/open/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/TDialog$FbWebViewClient;,
        Lcom/tencent/open/TDialog$JsListener;,
        Lcom/tencent/open/TDialog$OnTimeListener;,
        Lcom/tencent/open/TDialog$THandler;
    }
.end annotation


# static fields
.field public static final c:Landroid/widget/FrameLayout$LayoutParams;

.field public static d:Landroid/widget/Toast;

.field public static f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/ProgressDialog;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Lcom/tencent/open/TDialog$OnTimeListener;

.field public i:Lcom/tencent/tauth/IUiListener;

.field public j:Landroid/widget/FrameLayout;

.field public k:Lcom/tencent/open/c/b;

.field public l:Landroid/os/Handler;

.field public m:Z

.field public n:Lcom/tencent/connect/auth/QQToken;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/tencent/open/TDialog;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    sput-object v0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V
    .locals 7

    .line 85131264
    const v0, 0x1030010

    .line 85131265
    .line 85131266
    .line 85131267
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/c;-><init>(Landroid/content/Context;I)V

    .line 85131268
    .line 85131269
    .line 85131270
    const/4 v0, 0x0

    .line 85131271
    iput-boolean v0, p0, Lcom/tencent/open/TDialog;->m:Z

    .line 85131272
    .line 85131273
    const/4 v0, 0x0

    .line 85131274
    iput-object v0, p0, Lcom/tencent/open/TDialog;->n:Lcom/tencent/connect/auth/QQToken;

    .line 85131275
    .line 85131276
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 85131277
    .line 85131278
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85131279
    .line 85131280
    .line 85131281
    iput-object v0, p0, Lcom/tencent/open/TDialog;->e:Ljava/lang/ref/WeakReference;

    .line 85131282
    .line 85131283
    iput-object p3, p0, Lcom/tencent/open/TDialog;->g:Ljava/lang/String;

    .line 85131284
    .line 85131285
    new-instance v0, Lcom/tencent/open/TDialog$OnTimeListener;

    .line 85131286
    .line 85131287
    invoke-virtual {p5}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 85131288
    .line 85131289
    .line 85131290
    move-result-object v5

    .line 85131291
    move-object v1, v0

    .line 85131292
    move-object v2, p1

    .line 85131293
    move-object v3, p2

    .line 85131294
    move-object v4, p3

    .line 85131295
    move-object v6, p4

    .line 85131296
    invoke-direct/range {v1 .. v6}, Lcom/tencent/open/TDialog$OnTimeListener;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V

    .line 85131297
    .line 85131298
    .line 85131299
    iput-object v0, p0, Lcom/tencent/open/TDialog;->h:Lcom/tencent/open/TDialog$OnTimeListener;

    .line 85131300
    .line 85131301
    new-instance p2, Lcom/tencent/open/TDialog$THandler;

    .line 85131302
    .line 85131303
    iget-object p3, p0, Lcom/tencent/open/TDialog;->h:Lcom/tencent/open/TDialog$OnTimeListener;

    .line 85131304
    .line 85131305
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 85131306
    .line 85131307
    .line 85131308
    move-result-object p1

    .line 85131309
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/open/TDialog$THandler;-><init>(Lcom/tencent/open/TDialog;Lcom/tencent/open/TDialog$OnTimeListener;Landroid/os/Looper;)V

    .line 85131310
    .line 85131311
    .line 85131312
    iput-object p2, p0, Lcom/tencent/open/TDialog;->l:Landroid/os/Handler;

    .line 85131313
    .line 85131314
    iput-object p4, p0, Lcom/tencent/open/TDialog;->i:Lcom/tencent/tauth/IUiListener;

    .line 85131315
    .line 85131316
    iput-object p5, p0, Lcom/tencent/open/TDialog;->n:Lcom/tencent/connect/auth/QQToken;

    .line 85131317
    .line 85131318
    return-void
.end method

.method public static synthetic a(Lcom/tencent/open/TDialog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/TDialog;->e:Ljava/lang/ref/WeakReference;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lcom/tencent/open/TDialog;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic b(Lcom/tencent/open/TDialog;)Landroid/os/Handler;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/TDialog;->l:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lcom/tencent/open/TDialog;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic c(Lcom/tencent/open/TDialog;)Lcom/tencent/open/TDialog$OnTimeListener;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/TDialog;->h:Lcom/tencent/open/TDialog$OnTimeListener;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34471936
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object p1

    .line 34471940
    const-string v0, "type"

    .line 34471941
    .line 34471942
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    const-string v1, "msg"

    .line 34471947
    .line 34471948
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object p1

    .line 34471952
    if-nez v0, :cond_1

    .line 34471953
    .line 34471954
    sget-object v0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 34471955
    .line 34471956
    const/4 v1, 0x0

    .line 34471957
    if-nez v0, :cond_0

    .line 34471958
    .line 34471959
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p0

    .line 34471963
    sput-object p0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 34471964
    .line 34471965
    goto :goto_0

    .line 34471966
    :cond_0
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p0

    .line 34471970
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 34471971
    .line 34471972
    .line 34471973
    sget-object p0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 34471974
    .line 34471975
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 34471976
    .line 34471977
    .line 34471978
    sget-object p0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 34471979
    .line 34471980
    invoke-virtual {p0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 34471981
    .line 34471982
    .line 34471983
    :goto_0
    sget-object p0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 34471984
    .line 34471985
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 34471986
    .line 34471987
    .line 34471988
    goto :goto_2

    .line 34471989
    :cond_1
    const/4 v1, 0x1

    .line 34471990
    if-ne v0, v1, :cond_3

    .line 34471991
    .line 34471992
    sget-object v0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 34471993
    .line 34471994
    if-nez v0, :cond_2

    .line 34471995
    .line 34471996
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p0

    .line 34472000
    sput-object p0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 34472001
    .line 34472002
    goto :goto_1

    .line 34472003
    :cond_2
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p0

    .line 34472007
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 34472008
    .line 34472009
    .line 34472010
    sget-object p0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 34472011
    .line 34472012
    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 34472013
    .line 34472014
    .line 34472015
    sget-object p0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 34472016
    .line 34472017
    invoke-virtual {p0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 34472018
    .line 34472019
    .line 34472020
    :goto_1
    sget-object p0, Lcom/tencent/open/TDialog;->d:Landroid/widget/Toast;

    .line 34472021
    .line 34472022
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472023
    .line 34472024
    .line 34472025
    goto :goto_2

    .line 34472026
    :catch_0
    move-exception p0

    .line 34472027
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 34472028
    .line 34472029
    .line 34472030
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic d(Lcom/tencent/open/TDialog;)Lcom/tencent/open/c/b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34471936
    if-eqz p0, :cond_5

    .line 34471937
    .line 34471938
    if-nez p1, :cond_0

    .line 34471939
    .line 34471940
    goto/16 :goto_1

    .line 34471941
    .line 34471942
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object p1

    .line 34471946
    const-string v0, "action"

    .line 34471947
    .line 34471948
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34471949
    .line 34471950
    .line 34471951
    move-result v0

    .line 34471952
    const-string v1, "msg"

    .line 34471953
    .line 34471954
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object p1

    .line 34471958
    const/4 v1, 0x1

    .line 34471959
    if-ne v0, v1, :cond_3

    .line 34471960
    .line 34471961
    sget-object v0, Lcom/tencent/open/TDialog;->f:Ljava/lang/ref/WeakReference;

    .line 34471962
    .line 34471963
    if-eqz v0, :cond_2

    .line 34471964
    .line 34471965
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    if-nez v0, :cond_1

    .line 34471970
    .line 34471971
    goto :goto_0

    .line 34471972
    :cond_1
    sget-object p0, Lcom/tencent/open/TDialog;->f:Ljava/lang/ref/WeakReference;

    .line 34471973
    .line 34471974
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p0

    .line 34471978
    check-cast p0, Landroid/app/ProgressDialog;

    .line 34471979
    .line 34471980
    invoke-virtual {p0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 34471981
    .line 34471982
    .line 34471983
    sget-object p0, Lcom/tencent/open/TDialog;->f:Ljava/lang/ref/WeakReference;

    .line 34471984
    .line 34471985
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p0

    .line 34471989
    check-cast p0, Landroid/app/ProgressDialog;

    .line 34471990
    .line 34471991
    invoke-virtual {p0}, Landroid/app/ProgressDialog;->isShowing()Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result p0

    .line 34471995
    if-nez p0, :cond_5

    .line 34471996
    .line 34471997
    sget-object p0, Lcom/tencent/open/TDialog;->f:Ljava/lang/ref/WeakReference;

    .line 34471998
    .line 34471999
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p0

    .line 34472003
    check-cast p0, Landroid/app/ProgressDialog;

    .line 34472004
    .line 34472005
    invoke-virtual {p0}, Landroid/app/ProgressDialog;->show()V

    .line 34472006
    .line 34472007
    .line 34472008
    goto :goto_1

    .line 34472009
    :cond_2
    :goto_0
    new-instance v0, Landroid/app/ProgressDialog;

    .line 34472010
    .line 34472011
    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 34472015
    .line 34472016
    .line 34472017
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 34472018
    .line 34472019
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34472020
    .line 34472021
    .line 34472022
    sput-object p0, Lcom/tencent/open/TDialog;->f:Ljava/lang/ref/WeakReference;

    .line 34472023
    .line 34472024
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 34472025
    .line 34472026
    .line 34472027
    goto :goto_1

    .line 34472028
    :cond_3
    if-nez v0, :cond_5

    .line 34472029
    .line 34472030
    sget-object p0, Lcom/tencent/open/TDialog;->f:Ljava/lang/ref/WeakReference;

    .line 34472031
    .line 34472032
    if-nez p0, :cond_4

    .line 34472033
    .line 34472034
    return-void

    .line 34472035
    :cond_4
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p0

    .line 34472039
    if-eqz p0, :cond_5

    .line 34472040
    .line 34472041
    sget-object p0, Lcom/tencent/open/TDialog;->f:Ljava/lang/ref/WeakReference;

    .line 34472042
    .line 34472043
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p0

    .line 34472047
    check-cast p0, Landroid/app/ProgressDialog;

    .line 34472048
    .line 34472049
    invoke-virtual {p0}, Landroid/app/ProgressDialog;->isShowing()Z

    .line 34472050
    .line 34472051
    .line 34472052
    move-result p0

    .line 34472053
    if-eqz p0, :cond_5

    .line 34472054
    .line 34472055
    sget-object p0, Lcom/tencent/open/TDialog;->f:Ljava/lang/ref/WeakReference;

    .line 34472056
    .line 34472057
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p0

    .line 34472061
    check-cast p0, Landroid/app/ProgressDialog;

    .line 34472062
    .line 34472063
    invoke-virtual {p0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 34472064
    .line 34472065
    .line 34472066
    const/4 p0, 0x0

    .line 34472067
    sput-object p0, Lcom/tencent/open/TDialog;->f:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472068
    .line 34472069
    goto :goto_1

    .line 34472070
    :catch_0
    move-exception p0

    .line 34472071
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 34472072
    .line 34472073
    .line 34472074
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 524288
    :try_start_0
    new-instance v0, Landroid/widget/TextView;

    .line 524289
    .line 524290
    iget-object v1, p0, Lcom/tencent/open/TDialog;->e:Ljava/lang/ref/WeakReference;

    .line 524291
    .line 524292
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    check-cast v1, Landroid/content/Context;

    .line 524297
    .line 524298
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 524299
    .line 524300
    .line 524301
    const-string v1, "test"

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524304
    .line 524305
    .line 524306
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 524307
    .line 524308
    const/4 v1, -0x1

    .line 524309
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 524310
    .line 524311
    .line 524312
    new-instance v2, Lcom/tencent/open/c/b;

    .line 524313
    .line 524314
    iget-object v3, p0, Lcom/tencent/open/TDialog;->e:Ljava/lang/ref/WeakReference;

    .line 524315
    .line 524316
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v3

    .line 524320
    check-cast v3, Landroid/content/Context;

    .line 524321
    .line 524322
    invoke-direct {v2, v3}, Lcom/tencent/open/c/b;-><init>(Landroid/content/Context;)V

    .line 524323
    .line 524324
    .line 524325
    iput-object v2, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 524326
    .line 524327
    invoke-virtual {v2, v0}, Lcom/kuaishou/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524328
    .line 524329
    .line 524330
    const/16 v2, 0x11

    .line 524331
    .line 524332
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 524333
    .line 524334
    new-instance v2, Lcom/tencent/open/c/c;

    .line 524335
    .line 524336
    iget-object v3, p0, Lcom/tencent/open/TDialog;->e:Ljava/lang/ref/WeakReference;

    .line 524337
    .line 524338
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v3

    .line 524342
    check-cast v3, Landroid/content/Context;

    .line 524343
    .line 524344
    invoke-direct {v2, v3}, Lcom/tencent/open/c/c;-><init>(Landroid/content/Context;)V

    .line 524345
    .line 524346
    .line 524347
    iput-object v2, p0, Lcom/tencent/open/TDialog;->j:Landroid/widget/FrameLayout;

    .line 524348
    .line 524349
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524350
    .line 524351
    .line 524352
    iget-object v0, p0, Lcom/tencent/open/TDialog;->j:Landroid/widget/FrameLayout;

    .line 524353
    .line 524354
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 524355
    .line 524356
    .line 524357
    iget-object v0, p0, Lcom/tencent/open/TDialog;->j:Landroid/widget/FrameLayout;

    .line 524358
    .line 524359
    iget-object v1, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 524360
    .line 524361
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 524362
    .line 524363
    .line 524364
    iget-object v0, p0, Lcom/tencent/open/TDialog;->j:Landroid/widget/FrameLayout;

    .line 524365
    .line 524366
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524367
    .line 524368
    .line 524369
    goto :goto_0

    .line 524370
    :catchall_0
    move-exception v0

    .line 524371
    const-string v1, "openSDK_LOG.TDialog"

    .line 524372
    .line 524373
    const-string v2, "onCreateView exception"

    .line 524374
    .line 524375
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524376
    .line 524377
    .line 524378
    iget-object v0, p0, Lcom/tencent/open/TDialog;->l:Landroid/os/Handler;

    .line 524379
    .line 524380
    invoke-static {p0, v0}, Lcom/tencent/open/a;->a(Landroid/app/Dialog;Landroid/os/Handler;)V

    .line 524381
    .line 524382
    .line 524383
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-string v0, "openSDK_LOG.TDialog"

    .line 17170433
    .line 17170434
    const-string v1, "--onConsoleMessage--"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/c;->a:Lcom/tencent/open/b;

    .line 17170440
    .line 17170441
    iget-object v1, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 17170442
    .line 17170443
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/b;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170444
    .line 17170445
    .line 17170446
    :catch_0
    return-void
.end method

.method public final b()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 589824
    iget-object v0, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-virtual {v0, v1}, Landroid/widget/AbsoluteLayout;->setVerticalScrollBarEnabled(Z)V

    .line 589828
    .line 589829
    .line 589830
    iget-object v0, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 589831
    .line 589832
    invoke-virtual {v0, v1}, Landroid/widget/AbsoluteLayout;->setHorizontalScrollBarEnabled(Z)V

    .line 589833
    .line 589834
    .line 589835
    iget-object v0, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 589836
    .line 589837
    new-instance v2, Lcom/tencent/open/TDialog$FbWebViewClient;

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    invoke-direct {v2, p0, v3}, Lcom/tencent/open/TDialog$FbWebViewClient;-><init>(Lcom/tencent/open/TDialog;Lcom/tencent/open/TDialog$1;)V

    .line 589841
    .line 589842
    .line 589843
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 589844
    .line 589845
    .line 589846
    iget-object v0, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 589847
    .line 589848
    iget-object v2, p0, Lcom/tencent/open/c;->b:Lcom/kuaishou/webkit/WebChromeClient;

    .line 589849
    .line 589850
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 589851
    .line 589852
    .line 589853
    iget-object v0, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->clearFormData()V

    .line 589856
    .line 589857
    .line 589858
    iget-object v0, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 589859
    .line 589860
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    if-nez v0, :cond_0

    .line 589865
    .line 589866
    return-void

    .line 589867
    :cond_0
    iget-object v2, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 589868
    .line 589869
    invoke-static {v2}, Lcom/tencent/open/web/a;->a(Lcom/kuaishou/webkit/WebView;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setSaveFormData(Z)V

    .line 589873
    .line 589874
    .line 589875
    const/4 v2, -0x1

    .line 589876
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setCacheMode(I)V

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setNeedInitialFocus(Z)V

    .line 589880
    .line 589881
    .line 589882
    const/4 v2, 0x1

    .line 589883
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 589884
    .line 589885
    .line 589886
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setSupportZoom(Z)V

    .line 589887
    .line 589888
    .line 589889
    sget-object v4, Lcom/kuaishou/webkit/WebSettings$RenderPriority;->HIGH:Lcom/kuaishou/webkit/WebSettings$RenderPriority;

    .line 589890
    .line 589891
    invoke-virtual {v0, v4}, Lcom/kuaishou/webkit/WebSettings;->setRenderPriority(Lcom/kuaishou/webkit/WebSettings$RenderPriority;)V

    .line 589892
    .line 589893
    .line 589894
    iget-object v4, p0, Lcom/tencent/open/TDialog;->e:Ljava/lang/ref/WeakReference;

    .line 589895
    .line 589896
    if-eqz v4, :cond_1

    .line 589897
    .line 589898
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v4

    .line 589902
    if-eqz v4, :cond_1

    .line 589903
    .line 589904
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 589905
    .line 589906
    .line 589907
    iget-object v4, p0, Lcom/tencent/open/TDialog;->e:Ljava/lang/ref/WeakReference;

    .line 589908
    .line 589909
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v4

    .line 589913
    check-cast v4, Landroid/content/Context;

    .line 589914
    .line 589915
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v4

    .line 589919
    const-string v5, "databases"

    .line 589920
    .line 589921
    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v1

    .line 589929
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    :cond_1
    invoke-virtual {v0, v2}, Lcom/kuaishou/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 589933
    .line 589934
    .line 589935
    iget-object v0, p0, Lcom/tencent/open/c;->a:Lcom/tencent/open/b;

    .line 589936
    .line 589937
    new-instance v1, Lcom/tencent/open/TDialog$JsListener;

    .line 589938
    .line 589939
    invoke-direct {v1, p0, v3}, Lcom/tencent/open/TDialog$JsListener;-><init>(Lcom/tencent/open/TDialog;Lcom/tencent/open/TDialog$1;)V

    .line 589940
    .line 589941
    .line 589942
    const-string v2, "sdk_js_if"

    .line 589943
    .line 589944
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/b;->a(Lcom/tencent/open/b$b;Ljava/lang/String;)V

    .line 589945
    .line 589946
    .line 589947
    iget-object v0, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 589948
    .line 589949
    iget-object v1, p0, Lcom/tencent/open/TDialog;->g:Ljava/lang/String;

    .line 589950
    .line 589951
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 589952
    .line 589953
    .line 589954
    iget-object v0, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 589955
    .line 589956
    sget-object v1, Lcom/tencent/open/TDialog;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 589957
    .line 589958
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589959
    .line 589960
    .line 589961
    iget-object v0, p0, Lcom/tencent/open/TDialog;->k:Lcom/tencent/open/c/b;

    .line 589962
    .line 589963
    const/4 v1, 0x4

    .line 589964
    invoke-virtual {v0, v1}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 589965
    .line 589966
    .line 589967
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/TDialog;->h:Lcom/tencent/open/TDialog$OnTimeListener;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/tencent/open/TDialog$OnTimeListener;->onCancel()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 16842754
    .line 16842755
    .line 16842756
    invoke-super {p0, p1}, Lcom/tencent/open/c;->onCreate(Landroid/os/Bundle;)V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    invoke-static {p1}, Lcom/tencent/open/a;->a(Landroid/view/Window;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/tencent/open/TDialog;->a()V

    .line 16842767
    .line 16842768
    .line 16842769
    new-instance p1, Landroid/os/Handler;

    .line 16842770
    .line 16842771
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16842776
    .line 16842777
    .line 16842778
    new-instance v0, Lcom/tencent/open/TDialog$1;

    .line 16842779
    .line 16842780
    invoke-direct {v0, p0}, Lcom/tencent/open/TDialog$1;-><init>(Lcom/tencent/open/TDialog;)V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Lcom/tencent/open/TDialog;->b()V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method
