.class public Ll7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7b/a$b;
    }
.end annotation


# static fields
.field public static a:Lo9b/a$d;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll7b/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ll7b/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ll7b/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ll7b/a;->a:Lo9b/a$d;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ll7b/a;->b:Ljava/util/List;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 10

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    :try_start_0
    sget-object v0, Ll7b/a;->b:Ljava/util/List;

    .line 16973828
    .line 16973829
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-nez v1, :cond_1

    .line 16973834
    .line 16973835
    new-instance v1, Lj7b/a;

    .line 16973836
    .line 16973837
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;->RemoveAllViews:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 16973838
    .line 16973839
    const/4 v4, 0x0

    .line 16973840
    const/4 v6, 0x0

    .line 16973841
    const/4 v7, -0x1

    .line 16973842
    const/4 v8, -0x1

    .line 16973843
    const/4 v9, -0x1

    .line 16973844
    move-object v2, v1

    .line 16973845
    move-object v5, p0

    .line 16973846
    invoke-direct/range {v2 .. v9}, Lj7b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;III)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    check-cast v2, Ll7b/a$b;

    .line 16973864
    .line 16973865
    invoke-interface {v2, v1}, Ll7b/a$b;->a(Lj7b/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :catch_0
    move-exception v0

    .line 16973870
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "removeAllViews error "

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    const-string v1, "ViewTreeNPEMonitor"

    .line 16973892
    .line 16973893
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16973897
    .line 16973898
    .line 16973899
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .locals 10

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    :try_start_0
    sget-object v0, Ll7b/a;->b:Ljava/util/List;

    .line 16973828
    .line 16973829
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-nez v1, :cond_1

    .line 16973834
    .line 16973835
    new-instance v1, Lj7b/a;

    .line 16973836
    .line 16973837
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;->RemoveAllViewsInLayout:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 16973838
    .line 16973839
    const/4 v4, 0x0

    .line 16973840
    const/4 v6, 0x0

    .line 16973841
    const/4 v7, -0x1

    .line 16973842
    const/4 v8, -0x1

    .line 16973843
    const/4 v9, -0x1

    .line 16973844
    move-object v2, v1

    .line 16973845
    move-object v5, p0

    .line 16973846
    invoke-direct/range {v2 .. v9}, Lj7b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;III)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    check-cast v2, Ll7b/a$b;

    .line 16973864
    .line 16973865
    invoke-interface {v2, v1}, Ll7b/a$b;->a(Lj7b/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :catch_0
    move-exception v0

    .line 16973870
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "removeAllViewsInLayout error"

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    const-string v1, "ViewTreeNPEMonitor"

    .line 16973892
    .line 16973893
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 16973897
    .line 16973898
    .line 16973899
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 10

    .line 34013184
    if-eqz p0, :cond_2

    .line 34013185
    .line 34013186
    if-nez p1, :cond_0

    .line 34013187
    .line 34013188
    goto :goto_1

    .line 34013189
    :cond_0
    :try_start_0
    sget-object v0, Ll7b/a;->b:Ljava/util/List;

    .line 34013190
    .line 34013191
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v1

    .line 34013195
    if-nez v1, :cond_1

    .line 34013196
    .line 34013197
    new-instance v1, Lj7b/a;

    .line 34013198
    .line 34013199
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;->RemoveView:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 34013200
    .line 34013201
    const/4 v4, 0x0

    .line 34013202
    const/4 v7, -0x1

    .line 34013203
    const/4 v8, -0x1

    .line 34013204
    const/4 v9, -0x1

    .line 34013205
    move-object v2, v1

    .line 34013206
    move-object v5, p0

    .line 34013207
    move-object v6, p1

    .line 34013208
    invoke-direct/range {v2 .. v9}, Lj7b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;III)V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v2

    .line 34013219
    if-eqz v2, :cond_1

    .line 34013220
    .line 34013221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v2

    .line 34013225
    check-cast v2, Ll7b/a$b;

    .line 34013226
    .line 34013227
    invoke-interface {v2, v1}, Ll7b/a$b;->a(Lj7b/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013228
    .line 34013229
    .line 34013230
    goto :goto_0

    .line 34013231
    :catch_0
    move-exception v0

    .line 34013232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013233
    .line 34013234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013235
    .line 34013236
    .line 34013237
    const-string v2, "removeView error"

    .line 34013238
    .line 34013239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013240
    .line 34013241
    .line 34013242
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v0

    .line 34013246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013247
    .line 34013248
    .line 34013249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object v0

    .line 34013253
    const-string v1, "ViewTreeNPEMonitor"

    .line 34013254
    .line 34013255
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013256
    .line 34013257
    .line 34013258
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34013259
    .line 34013260
    .line 34013261
    :cond_2
    :goto_1
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;I)V
    .locals 10

    .line 34013184
    if-nez p0, :cond_0

    .line 34013185
    .line 34013186
    return-void

    .line 34013187
    :cond_0
    :try_start_0
    sget-object v0, Ll7b/a;->b:Ljava/util/List;

    .line 34013188
    .line 34013189
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    if-nez v1, :cond_1

    .line 34013194
    .line 34013195
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v6

    .line 34013199
    new-instance v1, Lj7b/a;

    .line 34013200
    .line 34013201
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;->RemoveViewAt:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 34013202
    .line 34013203
    const/4 v4, 0x0

    .line 34013204
    const/4 v8, -0x1

    .line 34013205
    const/4 v9, -0x1

    .line 34013206
    move-object v2, v1

    .line 34013207
    move-object v5, p0

    .line 34013208
    move v7, p1

    .line 34013209
    invoke-direct/range {v2 .. v9}, Lj7b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;III)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v0

    .line 34013216
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v2

    .line 34013220
    if-eqz v2, :cond_1

    .line 34013221
    .line 34013222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v2

    .line 34013226
    check-cast v2, Ll7b/a$b;

    .line 34013227
    .line 34013228
    invoke-interface {v2, v1}, Ll7b/a$b;->a(Lj7b/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013229
    .line 34013230
    .line 34013231
    goto :goto_0

    .line 34013232
    :catch_0
    move-exception v0

    .line 34013233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013234
    .line 34013235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013236
    .line 34013237
    .line 34013238
    const-string v2, "removeViewAt error"

    .line 34013239
    .line 34013240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v0

    .line 34013247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object v0

    .line 34013254
    const-string v1, "ViewTreeNPEMonitor"

    .line 34013255
    .line 34013256
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013257
    .line 34013258
    .line 34013259
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 34013260
    .line 34013261
    .line 34013262
    return-void
.end method

.method public static e(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 10

    .line 34013184
    if-nez p0, :cond_0

    .line 34013185
    .line 34013186
    return-void

    .line 34013187
    :cond_0
    :try_start_0
    sget-object v0, Ll7b/a;->b:Ljava/util/List;

    .line 34013188
    .line 34013189
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    if-nez v1, :cond_1

    .line 34013194
    .line 34013195
    new-instance v1, Lj7b/a;

    .line 34013196
    .line 34013197
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;->RemoveViewInLayout:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 34013198
    .line 34013199
    const/4 v4, 0x0

    .line 34013200
    const/4 v7, -0x1

    .line 34013201
    const/4 v8, -0x1

    .line 34013202
    const/4 v9, -0x1

    .line 34013203
    move-object v2, v1

    .line 34013204
    move-object v5, p0

    .line 34013205
    move-object v6, p1

    .line 34013206
    invoke-direct/range {v2 .. v9}, Lj7b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;III)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v2

    .line 34013217
    if-eqz v2, :cond_1

    .line 34013218
    .line 34013219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v2

    .line 34013223
    check-cast v2, Ll7b/a$b;

    .line 34013224
    .line 34013225
    invoke-interface {v2, v1}, Ll7b/a$b;->a(Lj7b/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013226
    .line 34013227
    .line 34013228
    goto :goto_0

    .line 34013229
    :catch_0
    move-exception v0

    .line 34013230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013233
    .line 34013234
    .line 34013235
    const-string v2, "removeViewInLayout error"

    .line 34013236
    .line 34013237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v0

    .line 34013244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object v0

    .line 34013251
    const-string v1, "ViewTreeNPEMonitor"

    .line 34013252
    .line 34013253
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013254
    .line 34013255
    .line 34013256
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 34013257
    .line 34013258
    .line 34013259
    return-void
.end method

.method public static f(Landroid/view/ViewGroup;II)V
    .locals 10

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    return-void

    .line 51052547
    :cond_0
    :try_start_0
    sget-object v0, Ll7b/a;->b:Ljava/util/List;

    .line 51052548
    .line 51052549
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v1

    .line 51052553
    if-nez v1, :cond_1

    .line 51052554
    .line 51052555
    new-instance v1, Lj7b/a;

    .line 51052556
    .line 51052557
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;->RemoveViews:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 51052558
    .line 51052559
    const/4 v4, 0x0

    .line 51052560
    const/4 v6, 0x0

    .line 51052561
    const/4 v7, -0x1

    .line 51052562
    move-object v2, v1

    .line 51052563
    move-object v5, p0

    .line 51052564
    move v8, p1

    .line 51052565
    move v9, p2

    .line 51052566
    invoke-direct/range {v2 .. v9}, Lj7b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;III)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v2

    .line 51052577
    if-eqz v2, :cond_1

    .line 51052578
    .line 51052579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v2

    .line 51052583
    check-cast v2, Ll7b/a$b;

    .line 51052584
    .line 51052585
    invoke-interface {v2, v1}, Ll7b/a$b;->a(Lj7b/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052586
    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :catch_0
    move-exception v0

    .line 51052590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052593
    .line 51052594
    .line 51052595
    const-string v2, "removeViews error "

    .line 51052596
    .line 51052597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v0

    .line 51052604
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object v0

    .line 51052611
    const-string v1, "ViewTreeNPEMonitor"

    .line 51052612
    .line 51052613
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052614
    .line 51052615
    .line 51052616
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 51052617
    .line 51052618
    .line 51052619
    return-void
.end method

.method public static g(Landroid/view/ViewGroup;II)V
    .locals 10

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    return-void

    .line 51052547
    :cond_0
    :try_start_0
    sget-object v0, Ll7b/a;->b:Ljava/util/List;

    .line 51052548
    .line 51052549
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v1

    .line 51052553
    if-nez v1, :cond_1

    .line 51052554
    .line 51052555
    new-instance v1, Lj7b/a;

    .line 51052556
    .line 51052557
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;->RemoveViewsInLayout:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 51052558
    .line 51052559
    const/4 v4, 0x0

    .line 51052560
    const/4 v6, 0x0

    .line 51052561
    const/4 v7, -0x1

    .line 51052562
    move-object v2, v1

    .line 51052563
    move-object v5, p0

    .line 51052564
    move v8, p1

    .line 51052565
    move v9, p2

    .line 51052566
    invoke-direct/range {v2 .. v9}, Lj7b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;III)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v2

    .line 51052577
    if-eqz v2, :cond_1

    .line 51052578
    .line 51052579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v2

    .line 51052583
    check-cast v2, Ll7b/a$b;

    .line 51052584
    .line 51052585
    invoke-interface {v2, v1}, Ll7b/a$b;->a(Lj7b/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052586
    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :catch_0
    move-exception v0

    .line 51052590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052593
    .line 51052594
    .line 51052595
    const-string v2, "removeViewsInLayout error"

    .line 51052596
    .line 51052597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v0

    .line 51052604
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object v0

    .line 51052611
    const-string v1, "ViewTreeNPEMonitor"

    .line 51052612
    .line 51052613
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052614
    .line 51052615
    .line 51052616
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    .line 51052617
    .line 51052618
    .line 51052619
    return-void
.end method
