.class public final Lex/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luw/b;
.implements Lsw/o;


# instance fields
.field public final a:Lex/f;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:Lsw/i;

.field public e:Lfek/b;

.field public f:Lfek/b;

.field public g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lex/f;)V
    .locals 2

    .line 22020096
    const-string v0, "builder"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lex/b;->a:Lex/f;

    .line 22020105
    .line 22020106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-wide v0

    .line 22020110
    iput-wide v0, p0, Lex/b;->c:J

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public U()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lex/b;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lex/b;->d:Lsw/i;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lsw/i;->d()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public a(Lsw/i;)V
    .locals 2

    .line 16973824
    const-class v0, Lex/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "bubble"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lsw/n;->a(Lsw/o;Lsw/i;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lex/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    return-void
.end method

.method public b(Lsw/i;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67698688
    const-class v5, Lex/b;

    .line 67698689
    .line 67698690
    const-string v6, "7"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object p4

    .line 67698701
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq p4, v0, :cond_0

    .line 67698704
    .line 67698705
    check-cast p4, Landroid/view/View;

    .line 67698706
    .line 67698707
    return-object p4

    .line 67698708
    :cond_0
    const-string p4, "bubble"

    .line 67698709
    .line 67698710
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698711
    .line 67698712
    .line 67698713
    const-string p4, "inflater"

    .line 67698714
    .line 67698715
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    const-string p4, "container"

    .line 67698719
    .line 67698720
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    new-instance p4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67698724
    .line 67698725
    invoke-direct {p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 67698726
    .line 67698727
    .line 67698728
    iput-object p4, p0, Lex/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67698729
    .line 67698730
    new-instance v0, Lex/a;

    .line 67698731
    .line 67698732
    invoke-direct {v0}, Lex/a;-><init>()V

    .line 67698733
    .line 67698734
    .line 67698735
    invoke-virtual {p4, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67698736
    .line 67698737
    .line 67698738
    const p4, 0x7f0c0538

    .line 67698739
    .line 67698740
    .line 67698741
    const/4 v0, 0x0

    .line 67698742
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object p2

    .line 67698746
    const-string p3, "inflater.inflate(R.layou\u2026dialog, container, false)"

    .line 67698747
    .line 67698748
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698749
    .line 67698750
    .line 67698751
    iget-object p3, p0, Lex/b;->b:Ljava/lang/ref/WeakReference;

    .line 67698752
    .line 67698753
    if-eqz p3, :cond_2

    .line 67698754
    .line 67698755
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object p3

    .line 67698759
    check-cast p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 67698760
    .line 67698761
    if-eqz p3, :cond_2

    .line 67698762
    .line 67698763
    const p4, 0x7f090e74

    .line 67698764
    .line 67698765
    .line 67698766
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67698767
    .line 67698768
    .line 67698769
    move-result-object p4

    .line 67698770
    check-cast p4, Landroid/widget/FrameLayout;

    .line 67698771
    .line 67698772
    const v1, 0x7f092080

    .line 67698773
    .line 67698774
    .line 67698775
    invoke-virtual {p3, v1, p1}, Landroid/widget/AbsoluteLayout;->setTag(ILjava/lang/Object;)V

    .line 67698776
    .line 67698777
    .line 67698778
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 67698779
    .line 67698780
    const/4 v1, -0x1

    .line 67698781
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67698782
    .line 67698783
    .line 67698784
    invoke-virtual {p4, p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67698785
    .line 67698786
    .line 67698787
    iget-object p1, p0, Lex/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67698788
    .line 67698789
    if-eqz p1, :cond_1

    .line 67698790
    .line 67698791
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 67698792
    .line 67698793
    .line 67698794
    :cond_1
    iget-object p1, p0, Lex/b;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67698795
    .line 67698796
    if-eqz p1, :cond_2

    .line 67698797
    .line 67698798
    new-array p3, v0, [Ljava/lang/Object;

    .line 67698799
    .line 67698800
    invoke-virtual {p1, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 67698801
    .line 67698802
    .line 67698803
    :cond_2
    return-object p2
.end method

.method public build()Luw/b;
    .locals 18

    .line 2097152
    move-object/from16 v0, p0

    .line 2097153
    .line 2097154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097155
    .line 2097156
    const-class v2, Lex/b;

    .line 2097157
    .line 2097158
    const-string v3, "2"

    .line 2097159
    .line 2097160
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097161
    .line 2097162
    .line 2097163
    move-result-object v3

    .line 2097164
    if-eq v3, v1, :cond_0

    .line 2097165
    .line 2097166
    check-cast v3, Luw/b;

    .line 2097167
    .line 2097168
    return-object v3

    .line 2097169
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2097170
    .line 2097171
    .line 2097172
    move-result-wide v3

    .line 2097173
    iput-wide v3, v0, Lex/b;->c:J

    .line 2097174
    .line 2097175
    sget-object v3, Lax/d;->a:Lax/d;

    .line 2097176
    .line 2097177
    invoke-virtual/range {p0 .. p0}, Lex/b;->d()Lex/f;

    .line 2097178
    .line 2097179
    .line 2097180
    move-result-object v4

    .line 2097181
    invoke-virtual {v4}, Lex/f;->k()Ljava/lang/String;

    .line 2097182
    .line 2097183
    .line 2097184
    move-result-object v6

    .line 2097185
    sget-object v7, Lax/a$a;->b:Lax/a$a;

    .line 2097186
    .line 2097187
    const/4 v8, 0x0

    .line 2097188
    const/4 v9, 0x0

    .line 2097189
    const/4 v10, 0x0

    .line 2097190
    const/4 v11, 0x0

    .line 2097191
    const/4 v12, 0x0

    .line 2097192
    const/4 v13, 0x0

    .line 2097193
    invoke-virtual/range {p0 .. p0}, Lex/b;->d()Lex/f;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v4

    .line 2097197
    invoke-virtual {v4}, Luw/c;->b()Lsw/r;

    .line 2097198
    .line 2097199
    .line 2097200
    move-result-object v14

    .line 2097201
    const/4 v15, 0x0

    .line 2097202
    const/16 v16, 0x2fc

    .line 2097203
    .line 2097204
    const/16 v17, 0x0

    .line 2097205
    .line 2097206
    move-object v5, v3

    .line 2097207
    invoke-static/range {v5 .. v17}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2097208
    .line 2097209
    .line 2097210
    invoke-virtual/range {p0 .. p0}, Lex/b;->d()Lex/f;

    .line 2097211
    .line 2097212
    .line 2097213
    move-result-object v4

    .line 2097214
    iget-boolean v4, v4, Lex/f;->t:Z

    .line 2097215
    .line 2097216
    if-eqz v4, :cond_1

    .line 2097217
    .line 2097218
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 2097219
    .line 2097220
    .line 2097221
    move-result-object v4

    .line 2097222
    goto :goto_0

    .line 2097223
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v4

    .line 2097227
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2097228
    .line 2097229
    .line 2097230
    move-result-object v4

    .line 2097231
    :goto_0
    iput-object v4, v0, Lex/b;->h:Landroid/app/Activity;

    .line 2097232
    .line 2097233
    invoke-virtual/range {p0 .. p0}, Lex/b;->getActivity()Landroid/app/Activity;

    .line 2097234
    .line 2097235
    .line 2097236
    move-result-object v4

    .line 2097237
    const/4 v5, 0x1

    .line 2097238
    const/4 v6, 0x0

    .line 2097239
    if-eqz v4, :cond_2

    .line 2097240
    .line 2097241
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 2097242
    .line 2097243
    .line 2097244
    move-result v4

    .line 2097245
    if-ne v4, v5, :cond_2

    .line 2097246
    .line 2097247
    goto :goto_1

    .line 2097248
    :cond_2
    const/4 v5, 0x0

    .line 2097249
    :goto_1
    if-nez v5, :cond_6

    .line 2097250
    .line 2097251
    invoke-virtual/range {p0 .. p0}, Lex/b;->getActivity()Landroid/app/Activity;

    .line 2097252
    .line 2097253
    .line 2097254
    move-result-object v4

    .line 2097255
    instance-of v4, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2097256
    .line 2097257
    if-nez v4, :cond_3

    .line 2097258
    .line 2097259
    goto/16 :goto_4

    .line 2097260
    .line 2097261
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lex/b;->getActivity()Landroid/app/Activity;

    .line 2097262
    .line 2097263
    .line 2097264
    move-result-object v3

    .line 2097265
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 2097266
    .line 2097267
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097268
    .line 2097269
    .line 2097270
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2097271
    .line 2097272
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 2097273
    .line 2097274
    .line 2097275
    move-result-object v3

    .line 2097276
    invoke-virtual/range {p0 .. p0}, Lex/b;->getActivity()Landroid/app/Activity;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v5

    .line 2097280
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097281
    .line 2097282
    .line 2097283
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2097284
    .line 2097285
    sget-object v4, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 2097286
    .line 2097287
    invoke-virtual {v5, v4}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 2097288
    .line 2097289
    .line 2097290
    move-result-object v4

    .line 2097291
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v3

    .line 2097295
    new-instance v4, Lex/b$a;

    .line 2097296
    .line 2097297
    invoke-direct {v4, v0}, Lex/b$a;-><init>(Lex/b;)V

    .line 2097298
    .line 2097299
    .line 2097300
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2097301
    .line 2097302
    .line 2097303
    move-result-object v3

    .line 2097304
    new-instance v4, Lex/b$b;

    .line 2097305
    .line 2097306
    invoke-direct {v4, v0}, Lex/b$b;-><init>(Lex/b;)V

    .line 2097307
    .line 2097308
    .line 2097309
    sget-object v5, Lex/b$c;->b:Lex/b$c;

    .line 2097310
    .line 2097311
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097312
    .line 2097313
    .line 2097314
    const-string v3, "11"

    .line 2097315
    .line 2097316
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097317
    .line 2097318
    .line 2097319
    move-result-object v3

    .line 2097320
    if-eq v3, v1, :cond_4

    .line 2097321
    .line 2097322
    check-cast v3, Lio/reactivex/Observable;

    .line 2097323
    .line 2097324
    goto :goto_2

    .line 2097325
    :cond_4
    sget-object v3, Lex/d;->b:Lex/d;

    .line 2097326
    .line 2097327
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2097328
    .line 2097329
    .line 2097330
    move-result-object v3

    .line 2097331
    :goto_2
    const-string v4, "12"

    .line 2097332
    .line 2097333
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097334
    .line 2097335
    .line 2097336
    move-result-object v2

    .line 2097337
    if-eq v2, v1, :cond_5

    .line 2097338
    .line 2097339
    check-cast v2, Lio/reactivex/Observable;

    .line 2097340
    .line 2097341
    goto :goto_3

    .line 2097342
    :cond_5
    sget-object v1, Lex/c;->b:Lex/c;

    .line 2097343
    .line 2097344
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2097345
    .line 2097346
    .line 2097347
    move-result-object v2

    .line 2097348
    :goto_3
    sget-object v1, Lex/b$d;->a:Lex/b$d;

    .line 2097349
    .line 2097350
    invoke-static {v3, v2, v1}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 2097351
    .line 2097352
    .line 2097353
    move-result-object v1

    .line 2097354
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2097355
    .line 2097356
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2097357
    .line 2097358
    .line 2097359
    move-result-object v1

    .line 2097360
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2097361
    .line 2097362
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2097363
    .line 2097364
    .line 2097365
    move-result-object v1

    .line 2097366
    new-instance v2, Lex/b$e;

    .line 2097367
    .line 2097368
    invoke-direct {v2, v0}, Lex/b$e;-><init>(Lex/b;)V

    .line 2097369
    .line 2097370
    .line 2097371
    new-instance v3, Lex/b$f;

    .line 2097372
    .line 2097373
    invoke-direct {v3, v0}, Lex/b$f;-><init>(Lex/b;)V

    .line 2097374
    .line 2097375
    .line 2097376
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097377
    .line 2097378
    .line 2097379
    move-result-object v1

    .line 2097380
    iput-object v1, v0, Lex/b;->f:Lfek/b;

    .line 2097381
    .line 2097382
    return-object v0

    .line 2097383
    :cond_6
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lex/b;->getActivity()Landroid/app/Activity;

    .line 2097384
    .line 2097385
    .line 2097386
    move-result-object v1

    .line 2097387
    if-eqz v1, :cond_7

    .line 2097388
    .line 2097389
    invoke-virtual/range {p0 .. p0}, Lex/b;->getActivity()Landroid/app/Activity;

    .line 2097390
    .line 2097391
    .line 2097392
    move-result-object v1

    .line 2097393
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097394
    .line 2097395
    .line 2097396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2097397
    .line 2097398
    .line 2097399
    move-result-object v1

    .line 2097400
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2097401
    .line 2097402
    .line 2097403
    move-result-object v1

    .line 2097404
    goto :goto_5

    .line 2097405
    :cond_7
    const-string v1, "null"

    .line 2097406
    .line 2097407
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lex/b;->d()Lex/f;

    .line 2097408
    .line 2097409
    .line 2097410
    move-result-object v2

    .line 2097411
    invoke-virtual {v2}, Lex/f;->k()Ljava/lang/String;

    .line 2097412
    .line 2097413
    .line 2097414
    move-result-object v6

    .line 2097415
    sget-object v7, Lax/a$b;->b:Lax/a$b;

    .line 2097416
    .line 2097417
    const/4 v8, 0x0

    .line 2097418
    const/4 v9, 0x0

    .line 2097419
    iget-wide v4, v0, Lex/b;->c:J

    .line 2097420
    .line 2097421
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2097422
    .line 2097423
    .line 2097424
    move-result-object v10

    .line 2097425
    const/4 v11, 0x0

    .line 2097426
    const/4 v12, 0x0

    .line 2097427
    const/4 v13, 0x0

    .line 2097428
    invoke-virtual/range {p0 .. p0}, Lex/b;->d()Lex/f;

    .line 2097429
    .line 2097430
    .line 2097431
    move-result-object v2

    .line 2097432
    invoke-virtual {v2}, Luw/c;->b()Lsw/r;

    .line 2097433
    .line 2097434
    .line 2097435
    move-result-object v14

    .line 2097436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097437
    .line 2097438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097439
    .line 2097440
    .line 2097441
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097442
    .line 2097443
    .line 2097444
    const-string v1, " || finishing"

    .line 2097445
    .line 2097446
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097447
    .line 2097448
    .line 2097449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097450
    .line 2097451
    .line 2097452
    move-result-object v15

    .line 2097453
    const/16 v16, 0xec

    .line 2097454
    .line 2097455
    const/16 v17, 0x0

    .line 2097456
    .line 2097457
    move-object v5, v3

    .line 2097458
    invoke-static/range {v5 .. v17}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2097459
    .line 2097460
    .line 2097461
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;J)V
    .locals 6

    .line 35782656
    const-class v0, Lex/b;

    .line 35782657
    .line 35782658
    const-string v1, "5"

    .line 35782659
    .line 35782660
    move-object v2, p0

    .line 35782661
    move-object v3, p1

    .line 35782662
    move-wide v4, p2

    .line 35782663
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35782664
    .line 35782665
    .line 35782666
    move-result v0

    .line 35782667
    if-eqz v0, :cond_0

    .line 35782668
    .line 35782669
    return-void

    .line 35782670
    :cond_0
    const v0, 0x7f092082

    .line 35782671
    .line 35782672
    .line 35782673
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35782674
    .line 35782675
    .line 35782676
    move-result-object p2

    .line 35782677
    invoke-virtual {p1, v0, p2}, Landroid/widget/AbsoluteLayout;->setTag(ILjava/lang/Object;)V

    .line 35782678
    .line 35782679
    .line 35782680
    const p2, 0x7f09207e

    .line 35782681
    .line 35782682
    .line 35782683
    invoke-virtual {p0}, Lex/b;->d()Lex/f;

    .line 35782684
    .line 35782685
    .line 35782686
    move-result-object p3

    .line 35782687
    iget-object p3, p3, Lex/f;->u:Ljava/lang/String;

    .line 35782688
    .line 35782689
    invoke-virtual {p1, p2, p3}, Landroid/widget/AbsoluteLayout;->setTag(ILjava/lang/Object;)V

    .line 35782690
    .line 35782691
    .line 35782692
    const p2, 0x7f092081

    .line 35782693
    .line 35782694
    .line 35782695
    invoke-virtual {p0}, Lex/b;->d()Lex/f;

    .line 35782696
    .line 35782697
    .line 35782698
    move-result-object p3

    .line 35782699
    invoke-virtual {p3}, Lex/f;->k()Ljava/lang/String;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object p3

    .line 35782703
    invoke-virtual {p1, p2, p3}, Landroid/widget/AbsoluteLayout;->setTag(ILjava/lang/Object;)V

    .line 35782704
    .line 35782705
    .line 35782706
    invoke-virtual {p0}, Lex/b;->getActivity()Landroid/app/Activity;

    .line 35782707
    .line 35782708
    .line 35782709
    move-result-object p2

    .line 35782710
    const-string p3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 35782711
    .line 35782712
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782713
    .line 35782714
    .line 35782715
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35782716
    .line 35782717
    invoke-virtual {p0}, Lex/b;->d()Lex/f;

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-object p3

    .line 35782721
    invoke-virtual {p3}, Lex/f;->k()Ljava/lang/String;

    .line 35782722
    .line 35782723
    .line 35782724
    move-result-object p3

    .line 35782725
    const-class v4, Lex/b;

    .line 35782726
    .line 35782727
    const-string v5, "10"

    .line 35782728
    .line 35782729
    move-object v0, p1

    .line 35782730
    move-object v1, p2

    .line 35782731
    move-object v2, p3

    .line 35782732
    move-object v3, p0

    .line 35782733
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782734
    .line 35782735
    .line 35782736
    move-result v0

    .line 35782737
    if-eqz v0, :cond_1

    .line 35782738
    .line 35782739
    goto :goto_0

    .line 35782740
    :cond_1
    const v0, 0x7f090e73

    .line 35782741
    .line 35782742
    .line 35782743
    invoke-virtual {p1, v0}, Landroid/widget/AbsoluteLayout;->setId(I)V

    .line 35782744
    .line 35782745
    .line 35782746
    const-string v0, "#B3000000"

    .line 35782747
    .line 35782748
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35782749
    .line 35782750
    .line 35782751
    move-result v0

    .line 35782752
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->setBackgroundColor(I)V

    .line 35782753
    .line 35782754
    .line 35782755
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 35782756
    .line 35782757
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 35782758
    .line 35782759
    .line 35782760
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setYodaWebViewClient(Lcom/yxcorp/gifshow/webview/yoda/j;)V

    .line 35782761
    .line 35782762
    .line 35782763
    new-instance v0, Lvaj/n;

    .line 35782764
    .line 35782765
    invoke-direct {v0, p1}, Lvaj/n;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 35782766
    .line 35782767
    .line 35782768
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setYodaChromeClient(Lvaj/n;)V

    .line 35782769
    .line 35782770
    .line 35782771
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 35782772
    .line 35782773
    .line 35782774
    move-result-object v0

    .line 35782775
    new-instance v1, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 35782776
    .line 35782777
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object v2

    .line 35782781
    const/4 v3, 0x0

    .line 35782782
    invoke-direct {v1, p2, v2, p1, v3}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/lifecycle/Lifecycle;Lcom/kwai/yoda/bridge/YodaBaseWebView;Z)V

    .line 35782783
    .line 35782784
    .line 35782785
    if-eqz v0, :cond_2

    .line 35782786
    .line 35782787
    const/4 v2, 0x0

    .line 35782788
    invoke-interface {v0, p2, p1, v2, v1}, Lu9j/c;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;)V

    .line 35782789
    .line 35782790
    .line 35782791
    const-string p2, "Kwai"

    .line 35782792
    .line 35782793
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782794
    .line 35782795
    .line 35782796
    :cond_2
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782797
    .line 35782798
    .line 35782799
    move-result p2

    .line 35782800
    if-nez p2, :cond_3

    .line 35782801
    .line 35782802
    new-instance p2, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 35782803
    .line 35782804
    invoke-direct {p2, p3}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 35782805
    .line 35782806
    .line 35782807
    const/4 p3, 0x1

    .line 35782808
    invoke-virtual {p2, p3}, Lcom/kwai/yoda/model/LaunchModel$a;->e(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 35782809
    .line 35782810
    .line 35782811
    move-result-object p2

    .line 35782812
    invoke-virtual {p2, v3}, Lcom/kwai/yoda/model/LaunchModel$a;->f(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-object p2

    .line 35782816
    invoke-virtual {p2, v3}, Lcom/kwai/yoda/model/LaunchModel$a;->g(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-object p2

    .line 35782820
    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 35782821
    .line 35782822
    .line 35782823
    move-result-object p2

    .line 35782824
    invoke-static {p1, p2}, Ldtb/w;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 35782825
    .line 35782826
    .line 35782827
    :cond_3
    :goto_0
    const p2, 0x7f09207f

    .line 35782828
    .line 35782829
    .line 35782830
    invoke-virtual {p1, p2, p1}, Landroid/widget/AbsoluteLayout;->setTag(ILjava/lang/Object;)V

    .line 35782831
    .line 35782832
    .line 35782833
    return-void
.end method

.method public d()Lex/f;
    .locals 1

    .line 262144
    iget-object v0, p0, Lex/b;->a:Lex/f;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public f(Ljava/lang/Integer;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lex/b;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Lex/b;->d:Lsw/i;

    .line 33685516
    .line 33685517
    if-nez p2, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Lex/b;->release()V

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    if-eqz p2, :cond_2

    .line 33685524
    .line 33685525
    invoke-virtual {p2, p1}, Lsw/i;->b(Ljava/lang/Integer;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_2
    :goto_0
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lex/b;->h:Landroid/app/Activity;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getBuilder()Luw/c;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lex/b;->d()Lex/f;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 393216
    const-class v0, Lex/b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lex/b;->d:Lsw/i;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {p0}, Lex/b;->d()Lex/f;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-virtual {v0}, Luw/c;->d()Lsw/q;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0, p0}, Lsw/q;->e(Luw/b;)V

    .line 393242
    .line 393243
    .line 393244
    :cond_1
    iget-object v0, p0, Lex/b;->f:Lfek/b;

    .line 393245
    .line 393246
    if-eqz v0, :cond_2

    .line 393247
    .line 393248
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393249
    .line 393250
    .line 393251
    :cond_2
    iget-object v0, p0, Lex/b;->e:Lfek/b;

    .line 393252
    .line 393253
    if-eqz v0, :cond_3

    .line 393254
    .line 393255
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393256
    .line 393257
    .line 393258
    :cond_3
    const/4 v0, 0x0

    .line 393259
    iput-object v0, p0, Lex/b;->e:Lfek/b;

    .line 393260
    .line 393261
    iput-object v0, p0, Lex/b;->f:Lfek/b;

    .line 393262
    .line 393263
    iget-object v0, p0, Lex/b;->b:Ljava/lang/ref/WeakReference;

    .line 393264
    .line 393265
    if-eqz v0, :cond_4

    .line 393266
    .line 393267
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 393272
    .line 393273
    if-eqz v0, :cond_4

    .line 393274
    .line 393275
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->destroy()V

    .line 393276
    .line 393277
    .line 393278
    :cond_4
    iget-object v0, p0, Lex/b;->b:Ljava/lang/ref/WeakReference;

    .line 393279
    .line 393280
    if-eqz v0, :cond_5

    .line 393281
    .line 393282
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 393283
    .line 393284
    .line 393285
    :cond_5
    return-void
.end method

.method public show()Z
    .locals 4

    .line 262144
    const-class v0, Lex/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Luw/d;->a:Luw/d;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Luw/d;->b()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    sget-object v0, Lax/d;->a:Lax/d;

    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    new-array v2, v1, [Ljava/lang/Object;

    .line 262175
    .line 262176
    const-string v3, "web kswitch is close"

    .line 262177
    .line 262178
    invoke-virtual {v0, v3, v2}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Lex/b;->release()V

    .line 262182
    .line 262183
    .line 262184
    return v1

    .line 262185
    :cond_1
    iget-object v0, p0, Lex/b;->f:Lfek/b;

    .line 262186
    .line 262187
    if-nez v0, :cond_2

    .line 262188
    .line 262189
    invoke-virtual {p0}, Lex/b;->build()Luw/b;

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    const/4 v0, 0x1

    .line 262193
    return v0
.end method
