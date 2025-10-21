.class public Lse1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lse1/a$a;
    }
.end annotation


# static fields
.field public static final b:Lse1/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lse1/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lse1/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lse1/a;->b:Lse1/a$a;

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
.method public LC0(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34013184
    const-class v0, Lse1/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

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
    const-string v0, "marqueeView"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "function"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    instance-of v0, p1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 34013206
    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    check-cast p1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 34013210
    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    const/4 p1, 0x0

    .line 34013213
    :goto_0
    if-eqz p1, :cond_2

    .line 34013214
    .line 34013215
    new-instance v0, Lse1/a$b;

    .line 34013216
    .line 34013217
    invoke-direct {v0, p0, p2}, Lse1/a$b;-><init>(Lse1/a;Lcom/tkruntime/v8/V8Function;)V

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/widget/ShootMarqueeView;->setMarqueeListener(Lcom/kuaishou/live/widget/ShootMarqueeView$c;)V

    .line 34013221
    .line 34013222
    .line 34013223
    :cond_2
    return-void
.end method

.method public Mc0(Landroid/view/View;)Z
    .locals 2

    .line 16973824
    const-class v0, Lse1/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "marqueeView"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    instance-of v0, p1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast p1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    :goto_0
    const/4 v0, 0x0

    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/widget/ShootMarqueeView;->z(I)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-ne p1, v1, :cond_2

    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    :cond_2
    return v0
.end method

.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 16973824
    const-class v0, Lse1/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const/4 v5, 0x6

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    move-object v1, v0

    .line 16973851
    move-object v2, p1

    .line 16973852
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object v0
.end method

.method public dP(Landroid/view/View;I)V
    .locals 2

    .line 34013184
    const-class v0, Lse1/a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "marqueeView"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    instance-of v0, p1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 34013201
    .line 34013202
    if-eqz v0, :cond_1

    .line 34013203
    .line 34013204
    check-cast p1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 34013205
    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_1
    const/4 p1, 0x0

    .line 34013208
    :goto_0
    if-eqz p1, :cond_2

    .line 34013209
    .line 34013210
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/widget/ShootMarqueeView;->setMarqueeDpPerSecond(I)V

    .line 34013211
    .line 34013212
    .line 34013213
    :cond_2
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rr(Lcom/tkruntime/v8/V8Function;)V
    .locals 3

    .line 16973824
    const-string v0, "AdMarqueeViewPlugin"

    .line 16973825
    .line 16973826
    const-class v1, Lse1/a;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "v8Function"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :try_start_0
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const-string p1, "function is invalid"

    .line 16973857
    .line 16973858
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :catch_0
    move-exception p1

    .line 16973865
    const-string v1, "function call error"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    return-void
.end method

.method public ve(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lse1/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "marqueeView"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const/4 v0, 0x0

    .line 34078737
    if-eqz p2, :cond_2

    .line 34078738
    .line 34078739
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    if-nez v1, :cond_1

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    const/4 v1, 0x0

    .line 34078747
    goto :goto_1

    .line 34078748
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34078749
    :goto_1
    if-eqz v1, :cond_3

    .line 34078750
    .line 34078751
    new-array p1, v0, [Ljava/lang/Object;

    .line 34078752
    .line 34078753
    const-string p2, "AdMarqueeViewPlugin"

    .line 34078754
    .line 34078755
    const-string v0, "richText is null or empty"

    .line 34078756
    .line 34078757
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void

    .line 34078761
    :cond_3
    instance-of v0, p1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 34078762
    .line 34078763
    if-eqz v0, :cond_4

    .line 34078764
    .line 34078765
    check-cast p1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 34078766
    .line 34078767
    goto :goto_2

    .line 34078768
    :cond_4
    const/4 p1, 0x0

    .line 34078769
    :goto_2
    if-eqz p1, :cond_5

    .line 34078770
    .line 34078771
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;->setRichText(Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_5
    return-void
.end method
