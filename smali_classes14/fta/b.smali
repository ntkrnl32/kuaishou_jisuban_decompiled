.class public Lfta/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb8/c;


# instance fields
.field public a:Lgta/e;


# direct methods
.method public constructor <init>(Lgta/e;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lfta/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lfta/b;->a:Lgta/e;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;Lgta/e;)V
    .locals 3

    .line 34013184
    const-class v0, Lfta/b;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    if-eqz v1, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v1

    .line 34013200
    invoke-interface {v1, p0, v0}, Lab8/q;->la0(Landroid/app/Activity;Ljava/lang/Class;)Lkb8/c;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v1

    .line 34013204
    check-cast v1, Lfta/b;

    .line 34013205
    .line 34013206
    if-nez v1, :cond_1

    .line 34013207
    .line 34013208
    new-instance v1, Lfta/b;

    .line 34013209
    .line 34013210
    invoke-direct {v1, p1}, Lfta/b;-><init>(Lgta/e;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v2

    .line 34013217
    invoke-interface {v2, p0, v0, v1}, Lab8/q;->vA0(Landroid/app/Activity;Ljava/lang/Class;Lkb8/c;)V

    .line 34013218
    .line 34013219
    .line 34013220
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 34013221
    .line 34013222
    if-eqz v0, :cond_2

    .line 34013223
    .line 34013224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013227
    .line 34013228
    .line 34013229
    const-string v2, "attach2act = "

    .line 34013230
    .line 34013231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013232
    .line 34013233
    .line 34013234
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013235
    .line 34013236
    .line 34013237
    const-string p0, ", tab = "

    .line 34013238
    .line 34013239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013240
    .line 34013241
    .line 34013242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object p0

    .line 34013249
    const-string v0, "HomeLocalTab"

    .line 34013250
    .line 34013251
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013252
    .line 34013253
    .line 34013254
    :cond_2
    iput-object p1, v1, Lfta/b;->a:Lgta/e;

    .line 34013255
    .line 34013256
    return-void
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;)Lgta/e;
    .locals 3

    .line 16973824
    const-class v0, Lfta/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lgta/e;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "findTabCallerContext = "

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v2, "HomeLocalTab"

    .line 16973862
    .line 16973863
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-interface {v1, p0, v0}, Lab8/q;->la0(Landroid/app/Activity;Ljava/lang/Class;)Lkb8/c;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    check-cast v1, Lfta/b;

    .line 16973875
    .line 16973876
    if-nez v1, :cond_2

    .line 16973877
    .line 16973878
    new-instance v1, Lgta/e;

    .line 16973879
    .line 16973880
    new-instance v2, Lfta/a;

    .line 16973881
    .line 16973882
    invoke-direct {v2}, Lfta/a;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-direct {v1, v2}, Lgta/e;-><init>(Lfta/e;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p0, v1}, Lfta/b;->b(Landroidx/fragment/app/FragmentActivity;Lgta/e;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-interface {v1, p0, v0}, Lab8/q;->la0(Landroid/app/Activity;Ljava/lang/Class;)Lkb8/c;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p0

    .line 16973899
    move-object v1, p0

    .line 16973900
    check-cast v1, Lfta/b;

    .line 16973901
    .line 16973902
    :cond_2
    iget-object p0, v1, Lfta/b;->a:Lgta/e;

    .line 16973903
    .line 16973904
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method
