.class public final Lw52/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw52/c;

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lw52/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lw52/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lw52/c;->a:Lw52/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lw52/c;->b:Ljava/util/HashSet;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lw52/c;

    .line 393219
    .line 393220
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 393236
    .line 393237
    const-class v1, Ln62/a;

    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const-string v3, "295"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const/4 v2, 0x0

    .line 393247
    if-eq v1, v0, :cond_1

    .line 393248
    .line 393249
    check-cast v1, Ljava/lang/Boolean;

    .line 393250
    .line 393251
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const-string v0, "key_enable_live_new_audience_stat_report"

    .line 393257
    .line 393258
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    :goto_0
    if-eqz v0, :cond_2

    .line 393263
    .line 393264
    const/4 v0, 0x1

    .line 393265
    return v0

    .line 393266
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    const-string v1, "SOURCE_LIVE"

    .line 393271
    .line 393272
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    const-string v1, "enableAndroidNewAudienceStatLogic"

    .line 393277
    .line 393278
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v0

    .line 393282
    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lw52/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    return p1

    .line 16973851
    :cond_1
    sget-object v0, Lw52/c;->b:Ljava/util/HashSet;

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    return p1
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lw52/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "feedId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Lw52/c;->a()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-nez v0, :cond_1

    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    if-eqz p2, :cond_3

    .line 34078744
    .line 34078745
    sget-object p2, Lw52/c;->b:Ljava/util/HashSet;

    .line 34078746
    .line 34078747
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    const/16 v1, 0x3e8

    .line 34078752
    .line 34078753
    if-lt v0, v1, :cond_2

    .line 34078754
    .line 34078755
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 34078756
    .line 34078757
    .line 34078758
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34078759
    .line 34078760
    const-string v1, "onLivePreviewActiveChanged active live preview set is too big"

    .line 34078761
    .line 34078762
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34078769
    .line 34078770
    .line 34078771
    goto :goto_0

    .line 34078772
    :cond_3
    sget-object p2, Lw52/c;->b:Ljava/util/HashSet;

    .line 34078773
    .line 34078774
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34078775
    .line 34078776
    .line 34078777
    :goto_0
    return-void
.end method
