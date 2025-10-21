.class public Lcom/frog/engine/view/vconsole/FrogVConsoleView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/view/vconsole/FrogVConsoleView$VConsoleLoadListener;
    }
.end annotation


# instance fields
.field public final mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mHandler:Landroid/os/Handler;

.field public mOrientation:I

.field public mTvVersion:Landroid/widget/TextView;

.field public vConsoleLoadListener:Lcom/frog/engine/view/vconsole/FrogVConsoleView$VConsoleLoadListener;

.field public vTopBlank:Landroid/view/View;

.field public wvContent:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 55771136
    const-string v0, "FrogVConsoleView"

    .line 55771137
    .line 55771138
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-class v1, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 55771142
    .line 55771143
    const-string v2, "1"

    .line 55771144
    .line 55771145
    move-object v3, p0

    .line 55771146
    move-object v4, p1

    .line 55771147
    move-object v5, p2

    .line 55771148
    move v6, p3

    .line 55771149
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 55771150
    .line 55771151
    .line 55771152
    move-result p1

    .line 55771153
    if-eqz p1, :cond_0

    .line 55771154
    .line 55771155
    return-void

    .line 55771156
    :cond_0
    const/4 p1, 0x0

    .line 55771157
    iput p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mOrientation:I

    .line 55771158
    .line 55771159
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55771160
    .line 55771161
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55771162
    .line 55771163
    .line 55771164
    iput-object p2, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55771165
    .line 55771166
    new-instance p1, Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;

    .line 55771167
    .line 55771168
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object p2

    .line 55771172
    invoke-direct {p1, p0, p2}, Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;-><init>(Lcom/frog/engine/view/vconsole/FrogVConsoleView;Landroid/os/Looper;)V

    .line 55771173
    .line 55771174
    .line 55771175
    iput-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mHandler:Landroid/os/Handler;

    .line 55771176
    .line 55771177
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55771178
    .line 55771179
    const/16 p2, 0x1c

    .line 55771180
    .line 55771181
    if-lt p1, p2, :cond_1

    .line 55771182
    .line 55771183
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object p1

    .line 55771187
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55771188
    .line 55771189
    .line 55771190
    move-result-object p1

    .line 55771191
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object p2

    .line 55771195
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771196
    .line 55771197
    .line 55771198
    move-result p1

    .line 55771199
    if-nez p1, :cond_1

    .line 55771200
    .line 55771201
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-object p1

    .line 55771205
    invoke-static {p1}, Lcom/kuaishou/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771206
    .line 55771207
    .line 55771208
    goto :goto_0

    .line 55771209
    :catch_0
    move-exception p1

    .line 55771210
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 55771211
    .line 55771212
    .line 55771213
    move-result-object p1

    .line 55771214
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771215
    .line 55771216
    .line 55771217
    goto :goto_0

    .line 55771218
    :catch_1
    move-exception p1

    .line 55771219
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 55771220
    .line 55771221
    .line 55771222
    move-result-object p1

    .line 55771223
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771224
    .line 55771225
    .line 55771226
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->initViews()V

    .line 55771227
    .line 55771228
    .line 55771229
    return-void
.end method


# virtual methods
.method public appendArray(Lorg/json/JSONArray;I)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 35520513
    .line 35520514
    const-string v1, "14"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-static {p1, p2}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->appendArrayJSString(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->appendLog(Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public appendError(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 84869120
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    aput-object p1, v0, v1

    .line 84869133
    .line 84869134
    const/4 v1, 0x1

    .line 84869135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v2

    .line 84869139
    aput-object v2, v0, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x2

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v2

    .line 84869146
    aput-object v2, v0, v1

    .line 84869147
    .line 84869148
    const/4 v1, 0x3

    .line 84869149
    aput-object p4, v0, v1

    .line 84869150
    .line 84869151
    const/4 v1, 0x4

    .line 84869152
    aput-object p5, v0, v1

    .line 84869153
    .line 84869154
    const-class v1, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 84869155
    .line 84869156
    const-string v2, "16"

    .line 84869157
    .line 84869158
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869159
    .line 84869160
    .line 84869161
    move-result v0

    .line 84869162
    if-eqz v0, :cond_0

    .line 84869163
    .line 84869164
    return-void

    .line 84869165
    :cond_0
    const/4 v6, 0x0

    .line 84869166
    const-string v2, ""

    .line 84869167
    .line 84869168
    const-string v5, ""

    .line 84869169
    .line 84869170
    move-object v1, p0

    .line 84869171
    move-object v3, p4

    .line 84869172
    move-object v4, p5

    .line 84869173
    move-object v7, p1

    .line 84869174
    move v8, p2

    .line 84869175
    move v9, p3

    .line 84869176
    invoke-virtual/range {v1 .. v9}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->appendError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 84869177
    .line 84869178
    .line 84869179
    return-void
.end method

.method public appendError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 3

    .line 136445952
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v0

    .line 136445958
    if-eqz v0, :cond_0

    .line 136445959
    .line 136445960
    const/16 v0, 0x8

    .line 136445961
    .line 136445962
    new-array v0, v0, [Ljava/lang/Object;

    .line 136445963
    .line 136445964
    const/4 v1, 0x0

    .line 136445965
    aput-object p1, v0, v1

    .line 136445966
    .line 136445967
    const/4 v1, 0x1

    .line 136445968
    aput-object p2, v0, v1

    .line 136445969
    .line 136445970
    const/4 v1, 0x2

    .line 136445971
    aput-object p3, v0, v1

    .line 136445972
    .line 136445973
    const/4 v1, 0x3

    .line 136445974
    aput-object p4, v0, v1

    .line 136445975
    .line 136445976
    const/4 v1, 0x4

    .line 136445977
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445978
    .line 136445979
    .line 136445980
    move-result-object v2

    .line 136445981
    aput-object v2, v0, v1

    .line 136445982
    .line 136445983
    const/4 v1, 0x5

    .line 136445984
    aput-object p6, v0, v1

    .line 136445985
    .line 136445986
    const/4 v1, 0x6

    .line 136445987
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445988
    .line 136445989
    .line 136445990
    move-result-object v2

    .line 136445991
    aput-object v2, v0, v1

    .line 136445992
    .line 136445993
    const/4 v1, 0x7

    .line 136445994
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445995
    .line 136445996
    .line 136445997
    move-result-object v2

    .line 136445998
    aput-object v2, v0, v1

    .line 136445999
    .line 136446000
    const-class v1, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 136446001
    .line 136446002
    const-string v2, "15"

    .line 136446003
    .line 136446004
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446005
    .line 136446006
    .line 136446007
    move-result v0

    .line 136446008
    if-eqz v0, :cond_0

    .line 136446009
    .line 136446010
    return-void

    .line 136446011
    :cond_0
    invoke-static/range {p1 .. p8}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->appendErrorJSString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;

    .line 136446012
    .line 136446013
    .line 136446014
    move-result-object p1

    .line 136446015
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->appendLog(Ljava/lang/String;)V

    .line 136446016
    .line 136446017
    .line 136446018
    return-void
.end method

.method public final appendLog(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mHandler:Landroid/os/Handler;

    .line 19070995
    .line 19070996
    const/4 v1, 0x0

    .line 19070997
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19071002
    .line 19071003
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mHandler:Landroid/os/Handler;

    .line 19071004
    .line 19071005
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method

.method public appendLog(Ljava/lang/String;I)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 35520513
    .line 35520514
    const-string v1, "18"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-static {p1, p2}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->appendLogJSString(Ljava/lang/String;I)Ljava/lang/String;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->appendLog(Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public appendObject(Lorg/json/JSONObject;I)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 35520513
    .line 35520514
    const-string v1, "17"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-static {p1, p2}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->appendObjectJSString(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->appendLog(Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public canAppendLog()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x2

    .line 65562
    if-lt v0, v1, :cond_1

    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return v0
.end method

.method public checkAppendLogQueue(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19070992
    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19070998
    .line 19070999
    .line 19071000
    :goto_0
    invoke-virtual {p0}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->canAppendLog()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    if-nez p1, :cond_2

    .line 19071005
    .line 19071006
    return-void

    .line 19071007
    :cond_2
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mHandler:Landroid/os/Handler;

    .line 19071008
    .line 19071009
    const/4 v0, 0x1

    .line 19071010
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19071011
    .line 19071012
    .line 19071013
    return-void
.end method

.method public final checkOrientation(I)V
    .locals 3

    .line 21757952
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 21757953
    .line 21757954
    const-string v1, "5"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 21757964
    .line 21757965
    if-nez v0, :cond_1

    .line 21757966
    .line 21757967
    return-void

    .line 21757968
    :cond_1
    if-nez p1, :cond_2

    .line 21757969
    .line 21757970
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v0

    .line 21757974
    if-eqz v0, :cond_2

    .line 21757975
    .line 21757976
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v0

    .line 21757980
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v0

    .line 21757984
    if-eqz v0, :cond_2

    .line 21757985
    .line 21757986
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object p1

    .line 21757990
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object p1

    .line 21757994
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 21757995
    .line 21757996
    :cond_2
    if-nez p1, :cond_3

    .line 21757997
    .line 21757998
    return-void

    .line 21757999
    :cond_3
    iget v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mOrientation:I

    .line 21758000
    .line 21758001
    if-ne v0, p1, :cond_4

    .line 21758002
    .line 21758003
    return-void

    .line 21758004
    :cond_4
    iput p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mOrientation:I

    .line 21758005
    .line 21758006
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758007
    .line 21758008
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758009
    .line 21758010
    .line 21758011
    const-string v0, "checkOrientation:"

    .line 21758012
    .line 21758013
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758014
    .line 21758015
    .line 21758016
    iget v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mOrientation:I

    .line 21758017
    .line 21758018
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object p1

    .line 21758025
    const-string v0, "FrogVConsoleView"

    .line 21758026
    .line 21758027
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758028
    .line 21758029
    .line 21758030
    iget p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mOrientation:I

    .line 21758031
    .line 21758032
    const/4 v0, 0x2

    .line 21758033
    const/4 v1, -0x1

    .line 21758034
    if-ne p1, v0, :cond_5

    .line 21758035
    .line 21758036
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object p1

    .line 21758040
    invoke-static {p1}, Lcom/frog/engine/utils/ViewUtils;->getScreenWidthPx(Landroid/content/Context;)I

    .line 21758041
    .line 21758042
    .line 21758043
    move-result p1

    .line 21758044
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v2

    .line 21758048
    invoke-static {v2}, Lcom/frog/engine/utils/ViewUtils;->getScreenHeightPx(Landroid/content/Context;)I

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v2

    .line 21758052
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 21758053
    .line 21758054
    .line 21758055
    move-result p1

    .line 21758056
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21758057
    .line 21758058
    div-int/2addr p1, v0

    .line 21758059
    invoke-direct {v2, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21758060
    .line 21758061
    .line 21758062
    const/4 p1, 0x7

    .line 21758063
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21758064
    .line 21758065
    .line 21758066
    const/4 p1, 0x1

    .line 21758067
    iput-boolean p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 21758068
    .line 21758069
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 21758070
    .line 21758071
    invoke-virtual {p1, v2}, Lcom/kuaishou/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21758072
    .line 21758073
    .line 21758074
    goto :goto_0

    .line 21758075
    :cond_5
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21758076
    .line 21758077
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21758078
    .line 21758079
    .line 21758080
    const/16 v0, 0x12c

    .line 21758081
    .line 21758082
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21758083
    .line 21758084
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 21758085
    .line 21758086
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21758087
    .line 21758088
    .line 21758089
    :goto_0
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 19070995
    .line 19070996
    if-eqz v0, :cond_2

    .line 19070997
    .line 19070998
    const/4 v1, 0x0

    .line 19070999
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_2
    return-void
.end method

.method public final initViews()V
    .locals 3

    .line 262144
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const v1, 0x7f0c040f

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 262170
    .line 262171
    const/4 v1, -0x1

    .line 262172
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 262180
    .line 262181
    .line 262182
    const v0, 0x7f0921f4

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Lcom/kuaishou/webkit/WebView;

    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 262192
    .line 262193
    const v0, 0x7f091fc5

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    check-cast v0, Landroid/widget/TextView;

    .line 262201
    .line 262202
    const v1, 0x7f0920ee

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    iput-object v1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->vTopBlank:Landroid/view/View;

    .line 262210
    .line 262211
    const v1, 0x7f091fc4

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    check-cast v1, Landroid/widget/TextView;

    .line 262219
    .line 262220
    iput-object v1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mTvVersion:Landroid/widget/TextView;

    .line 262221
    .line 262222
    invoke-static {}, Lcom/frog/engine/FrogCanvas;->getFrogCanvasVersion()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v2

    .line 262226
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262227
    .line 262228
    .line 262229
    iget-object v1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 262230
    .line 262231
    const/4 v2, 0x4

    .line 262232
    invoke-virtual {v1, v2}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 262233
    .line 262234
    .line 262235
    iget-object v1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->vTopBlank:Landroid/view/View;

    .line 262236
    .line 262237
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262241
    .line 262242
    .line 262243
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->vTopBlank:Landroid/view/View;

    .line 262244
    .line 262245
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {p0}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->initWebView()V

    .line 262249
    .line 262250
    .line 262251
    iget v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mOrientation:I

    .line 262252
    .line 262253
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->checkOrientation(I)V

    .line 262254
    .line 262255
    .line 262256
    return-void
.end method

.method public final initWebView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v1, Lcom/frog/engine/view/vconsole/FrogVConsoleView$2;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Lcom/frog/engine/view/vconsole/FrogVConsoleView$2;-><init>(Lcom/frog/engine/view/vconsole/FrogVConsoleView;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const/4 v1, 0x1

    .line 65567
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 65571
    .line 65572
    const-string v1, "https://static.yximgs.com/udata/pkg/GameSource-CDN/vConsole.html"

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->checkAppendLogQueue(Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 21889024
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 21889025
    .line 21889026
    const-string v1, "13"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21889036
    .line 21889037
    .line 21889038
    move-result p1

    .line 21889039
    const v0, 0x7f091fc5

    .line 21889040
    .line 21889041
    .line 21889042
    if-eq p1, v0, :cond_1

    .line 21889043
    .line 21889044
    const v0, 0x7f0920ee

    .line 21889045
    .line 21889046
    .line 21889047
    if-ne p1, v0, :cond_4

    .line 21889048
    .line 21889049
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 21889050
    .line 21889051
    if-nez p1, :cond_2

    .line 21889052
    .line 21889053
    return-void

    .line 21889054
    :cond_2
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getVisibility()I

    .line 21889055
    .line 21889056
    .line 21889057
    move-result p1

    .line 21889058
    if-nez p1, :cond_3

    .line 21889059
    .line 21889060
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 21889061
    .line 21889062
    const/4 v0, 0x4

    .line 21889063
    invoke-virtual {p1, v0}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->vTopBlank:Landroid/view/View;

    .line 21889067
    .line 21889068
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21889069
    .line 21889070
    .line 21889071
    goto :goto_0

    .line 21889072
    :cond_3
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->wvContent:Lcom/kuaishou/webkit/WebView;

    .line 21889073
    .line 21889074
    const/4 v0, 0x0

    .line 21889075
    invoke-virtual {p1, v0}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 21889076
    .line 21889077
    .line 21889078
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->vTopBlank:Landroid/view/View;

    .line 21889079
    .line 21889080
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21889081
    .line 21889082
    .line 21889083
    :cond_4
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 19070991
    .line 19070992
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->checkOrientation(I)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->checkAppendLogQueue(Z)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public setVConsoleLoadListener(Lcom/frog/engine/view/vconsole/FrogVConsoleView$VConsoleLoadListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->vConsoleLoadListener:Lcom/frog/engine/view/vconsole/FrogVConsoleView$VConsoleLoadListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->mTvVersion:Landroid/widget/TextView;

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
