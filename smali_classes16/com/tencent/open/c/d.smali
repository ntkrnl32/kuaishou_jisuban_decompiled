.class public Lcom/tencent/open/c/d;
.super Lcom/tencent/open/c/b;
.source "kSourceFile"


# static fields
.field public static a:Z


# instance fields
.field public b:Landroid/view/KeyEvent;

.field public c:Lcom/tencent/open/web/security/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tencent/open/c/b;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 17498112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    const-string v1, "-->dispatchKeyEvent, is device support: "

    .line 17498118
    .line 17498119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498120
    .line 17498121
    .line 17498122
    sget-boolean v1, Lcom/tencent/open/c/d;->a:Z

    .line 17498123
    .line 17498124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498125
    .line 17498126
    .line 17498127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v0

    .line 17498131
    const-string v1, "openSDK_LOG.SecureWebView"

    .line 17498132
    .line 17498133
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    sget-boolean v0, Lcom/tencent/open/c/d;->a:Z

    .line 17498137
    .line 17498138
    if-nez v0, :cond_0

    .line 17498139
    .line 17498140
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result p1

    .line 17498144
    return p1

    .line 17498145
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v0

    .line 17498149
    if-nez v0, :cond_8

    .line 17498150
    .line 17498151
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v0

    .line 17498155
    const/4 v1, 0x4

    .line 17498156
    if-eq v0, v1, :cond_7

    .line 17498157
    .line 17498158
    const/16 v1, 0x42

    .line 17498159
    .line 17498160
    if-eq v0, v1, :cond_6

    .line 17498161
    .line 17498162
    const/16 v1, 0x43

    .line 17498163
    .line 17498164
    if-eq v0, v1, :cond_5

    .line 17498165
    .line 17498166
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 17498167
    .line 17498168
    .line 17498169
    move-result v0

    .line 17498170
    if-nez v0, :cond_1

    .line 17498171
    .line 17498172
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17498173
    .line 17498174
    .line 17498175
    move-result p1

    .line 17498176
    return p1

    .line 17498177
    :cond_1
    sget-boolean v0, Lcom/tencent/open/web/security/SecureJsInterface;->isPWDEdit:Z

    .line 17498178
    .line 17498179
    if-eqz v0, :cond_4

    .line 17498180
    .line 17498181
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v0

    .line 17498185
    const/16 v1, 0x21

    .line 17498186
    .line 17498187
    if-lt v0, v1, :cond_2

    .line 17498188
    .line 17498189
    const/16 v1, 0x5f

    .line 17498190
    .line 17498191
    if-le v0, v1, :cond_3

    .line 17498192
    .line 17498193
    :cond_2
    const/16 v1, 0x61

    .line 17498194
    .line 17498195
    if-lt v0, v1, :cond_4

    .line 17498196
    .line 17498197
    const/16 v1, 0x7d

    .line 17498198
    .line 17498199
    if-gt v0, v1, :cond_4

    .line 17498200
    .line 17498201
    :cond_3
    new-instance p1, Landroid/view/KeyEvent;

    .line 17498202
    .line 17498203
    const/4 v0, 0x0

    .line 17498204
    const/16 v1, 0x11

    .line 17498205
    .line 17498206
    invoke-direct {p1, v0, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 17498207
    .line 17498208
    .line 17498209
    iput-object p1, p0, Lcom/tencent/open/c/d;->b:Landroid/view/KeyEvent;

    .line 17498210
    .line 17498211
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17498212
    .line 17498213
    .line 17498214
    move-result p1

    .line 17498215
    return p1

    .line 17498216
    :cond_4
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17498217
    .line 17498218
    .line 17498219
    move-result p1

    .line 17498220
    return p1

    .line 17498221
    :cond_5
    const/4 v0, 0x1

    .line 17498222
    sput-boolean v0, Lcom/tencent/open/web/security/a;->b:Z

    .line 17498223
    .line 17498224
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17498225
    .line 17498226
    .line 17498227
    move-result p1

    .line 17498228
    return p1

    .line 17498229
    :cond_6
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17498230
    .line 17498231
    .line 17498232
    move-result p1

    .line 17498233
    return p1

    .line 17498234
    :cond_7
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17498235
    .line 17498236
    .line 17498237
    move-result p1

    .line 17498238
    return p1

    .line 17498239
    :cond_8
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17498240
    .line 17498241
    .line 17498242
    move-result p1

    .line 17498243
    return p1
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    .line 17170432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v1, "-->create input connection, is edit: "

    .line 17170438
    .line 17170439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170440
    .line 17170441
    .line 17170442
    sget-boolean v1, Lcom/tencent/open/web/security/SecureJsInterface;->isPWDEdit:Z

    .line 17170443
    .line 17170444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const-string v1, "openSDK_LOG.SecureWebView"

    .line 17170452
    .line 17170453
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v3, "-->onCreateInputConnection, inputConn is "

    .line 17170466
    .line 17170467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v2

    .line 17170477
    invoke-static {v1, v2}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    const/4 v1, 0x0

    .line 17170481
    if-eqz v0, :cond_0

    .line 17170482
    .line 17170483
    const/4 v0, 0x1

    .line 17170484
    sput-boolean v0, Lcom/tencent/open/c/d;->a:Z

    .line 17170485
    .line 17170486
    new-instance v0, Lcom/tencent/open/web/security/a;

    .line 17170487
    .line 17170488
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-direct {v0, p1, v1}, Lcom/tencent/open/web/security/a;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 17170493
    .line 17170494
    .line 17170495
    iput-object v0, p0, Lcom/tencent/open/c/d;->c:Lcom/tencent/open/web/security/a;

    .line 17170496
    .line 17170497
    return-object v0

    .line 17170498
    :cond_0
    sput-boolean v1, Lcom/tencent/open/c/d;->a:Z

    .line 17170499
    .line 17170500
    return-object v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    const-string v1, "-->onKeyDown, is device support: "

    .line 34471942
    .line 34471943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471944
    .line 34471945
    .line 34471946
    sget-boolean v1, Lcom/tencent/open/c/d;->a:Z

    .line 34471947
    .line 34471948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471949
    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v0

    .line 34471955
    const-string v1, "openSDK_LOG.SecureWebView"

    .line 34471956
    .line 34471957
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    sget-boolean v0, Lcom/tencent/open/c/d;->a:Z

    .line 34471961
    .line 34471962
    if-nez v0, :cond_0

    .line 34471963
    .line 34471964
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result p1

    .line 34471968
    return p1

    .line 34471969
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v0

    .line 34471973
    if-nez v0, :cond_8

    .line 34471974
    .line 34471975
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v0

    .line 34471979
    const/4 v1, 0x4

    .line 34471980
    if-eq v0, v1, :cond_7

    .line 34471981
    .line 34471982
    const/16 v1, 0x42

    .line 34471983
    .line 34471984
    if-eq v0, v1, :cond_6

    .line 34471985
    .line 34471986
    const/16 v1, 0x43

    .line 34471987
    .line 34471988
    if-eq v0, v1, :cond_5

    .line 34471989
    .line 34471990
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v0

    .line 34471994
    if-nez v0, :cond_1

    .line 34471995
    .line 34471996
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result p1

    .line 34472000
    return p1

    .line 34472001
    :cond_1
    sget-boolean v0, Lcom/tencent/open/web/security/SecureJsInterface;->isPWDEdit:Z

    .line 34472002
    .line 34472003
    if-eqz v0, :cond_4

    .line 34472004
    .line 34472005
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v0

    .line 34472009
    const/16 v1, 0x21

    .line 34472010
    .line 34472011
    if-lt v0, v1, :cond_2

    .line 34472012
    .line 34472013
    const/16 v1, 0x5f

    .line 34472014
    .line 34472015
    if-le v0, v1, :cond_3

    .line 34472016
    .line 34472017
    :cond_2
    const/16 v1, 0x61

    .line 34472018
    .line 34472019
    if-lt v0, v1, :cond_4

    .line 34472020
    .line 34472021
    const/16 v1, 0x7d

    .line 34472022
    .line 34472023
    if-gt v0, v1, :cond_4

    .line 34472024
    .line 34472025
    :cond_3
    new-instance p1, Landroid/view/KeyEvent;

    .line 34472026
    .line 34472027
    const/4 p2, 0x0

    .line 34472028
    const/16 v0, 0x11

    .line 34472029
    .line 34472030
    invoke-direct {p1, p2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 34472031
    .line 34472032
    .line 34472033
    iput-object p1, p0, Lcom/tencent/open/c/d;->b:Landroid/view/KeyEvent;

    .line 34472034
    .line 34472035
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 34472036
    .line 34472037
    .line 34472038
    move-result p1

    .line 34472039
    iget-object p2, p0, Lcom/tencent/open/c/d;->b:Landroid/view/KeyEvent;

    .line 34472040
    .line 34472041
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34472042
    .line 34472043
    .line 34472044
    move-result p1

    .line 34472045
    return p1

    .line 34472046
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34472047
    .line 34472048
    .line 34472049
    move-result p1

    .line 34472050
    return p1

    .line 34472051
    :cond_5
    const/4 v0, 0x1

    .line 34472052
    sput-boolean v0, Lcom/tencent/open/web/security/a;->b:Z

    .line 34472053
    .line 34472054
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34472055
    .line 34472056
    .line 34472057
    move-result p1

    .line 34472058
    return p1

    .line 34472059
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34472060
    .line 34472061
    .line 34472062
    move-result p1

    .line 34472063
    return p1

    .line 34472064
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34472065
    .line 34472066
    .line 34472067
    move-result p1

    .line 34472068
    return p1

    .line 34472069
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34472070
    .line 34472071
    .line 34472072
    move-result p1

    .line 34472073
    return p1
.end method
