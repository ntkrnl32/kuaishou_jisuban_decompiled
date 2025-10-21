.class public final Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;
.super Lcom/tachikoma/core/component/TKYogaLayout;
.source "kSourceFile"

# interfaces
.implements Laq5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;
    }
.end annotation


# instance fields
.field public final C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Ljava/util/HashMap;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;->C:Ljava/util/HashMap;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;

    .line 34078723
    .line 34078724
    const-string v2, "2"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Lkotlin/Pair;

    .line 34078733
    .line 34078734
    return-object v1

    .line 34078735
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;->C:Ljava/util/HashMap;

    .line 34078736
    .line 34078737
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v1

    .line 34078741
    const/4 v3, 0x0

    .line 34078742
    if-nez v1, :cond_1

    .line 34078743
    .line 34078744
    new-instance p1, Lkotlin/Pair;

    .line 34078745
    .line 34078746
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078747
    .line 34078748
    invoke-direct {p1, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-object p1

    .line 34078752
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 34078753
    .line 34078754
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078755
    .line 34078756
    iget-object v5, p0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;->C:Ljava/util/HashMap;

    .line 34078757
    .line 34078758
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    check-cast p1, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;

    .line 34078763
    .line 34078764
    if-eqz p1, :cond_4

    .line 34078765
    .line 34078766
    const-class v5, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;

    .line 34078767
    .line 34078768
    invoke-static {p2, p1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v2

    .line 34078772
    if-eq v2, v0, :cond_2

    .line 34078773
    .line 34078774
    move-object v3, v2

    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 34078777
    .line 34078778
    if-eqz v0, :cond_4

    .line 34078779
    .line 34078780
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object v0

    .line 34078784
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34078785
    .line 34078786
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34078787
    .line 34078788
    .line 34078789
    move-result v0

    .line 34078790
    if-nez v0, :cond_3

    .line 34078791
    .line 34078792
    goto :goto_0

    .line 34078793
    :cond_3
    :try_start_0
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 34078794
    .line 34078795
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p1

    .line 34078799
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 34078800
    .line 34078801
    if-eqz p1, :cond_4

    .line 34078802
    .line 34078803
    const/4 v0, 0x1

    .line 34078804
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078805
    .line 34078806
    const/4 v2, 0x0

    .line 34078807
    aput-object p2, v0, v2

    .line 34078808
    .line 34078809
    invoke-virtual {p1, v3, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078810
    .line 34078811
    .line 34078812
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078813
    :catch_0
    :cond_4
    :goto_0
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078814
    .line 34078815
    .line 34078816
    return-object v1
.end method

.method public final m(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "functionName"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout;->C:Ljava/util/HashMap;

    .line 34013201
    .line 34013202
    new-instance v1, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;

    .line 34013203
    .line 34013204
    invoke-direct {v1, p2}, Lcom/kuaishou/commercial/tach/component/MerchantDynamicTKYogaLayout$a;-><init>(Lcom/tkruntime/v8/V8Function;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method
