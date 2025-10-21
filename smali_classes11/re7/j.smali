.class public Lre7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_core/half_screen_webview/TunaKwaiYodaWebViewFragment;

.field public final synthetic b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;Lcom/kuaishou/tuna_core/half_screen_webview/TunaKwaiYodaWebViewFragment;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lre7/j;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lre7/j;->a:Lcom/kuaishou/tuna_core/half_screen_webview/TunaKwaiYodaWebViewFragment;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68419584
    const-class v0, Lre7/j;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v2

    .line 68419596
    const-class v6, Lre7/j;

    .line 68419597
    .line 68419598
    const-string v7, "2"

    .line 68419599
    .line 68419600
    move-object v1, p1

    .line 68419601
    move-object v3, p3

    .line 68419602
    move-object v4, p4

    .line 68419603
    move-object v5, p0

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result p1

    .line 68419608
    if-eqz p1, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    iget-object p1, p0, Lre7/j;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 68419612
    .line 68419613
    iget-object p2, p0, Lre7/j;->a:Lcom/kuaishou/tuna_core/half_screen_webview/TunaKwaiYodaWebViewFragment;

    .line 68419614
    .line 68419615
    const/4 p3, 0x0

    .line 68419616
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->cp(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Z)V

    .line 68419617
    .line 68419618
    .line 68419619
    iget-object p1, p0, Lre7/j;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 68419620
    .line 68419621
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->bp()V

    .line 68419622
    .line 68419623
    .line 68419624
    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lre7/j;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lre7/j;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 51118096
    .line 51118097
    iget-object p2, p0, Lre7/j;->a:Lcom/kuaishou/tuna_core/half_screen_webview/TunaKwaiYodaWebViewFragment;

    .line 51118098
    .line 51118099
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->cp(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Z)V

    .line 51118100
    .line 51118101
    .line 51118102
    iget-object p1, p0, Lre7/j;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 51118103
    .line 51118104
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->bp()V

    .line 51118105
    .line 51118106
    .line 51118107
    new-instance p1, Lx69/b;

    .line 51118108
    .line 51118109
    iget-object p2, p0, Lre7/j;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 51118110
    .line 51118111
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p2

    .line 51118115
    const/4 v0, 0x3

    .line 51118116
    iget-object v1, p0, Lre7/j;->b:Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;

    .line 51118117
    .line 51118118
    iget-object v1, v1, Lcom/kuaishou/tuna_core/half_screen_webview/CommercialDialogWebFragment;->T:Ljava/lang/String;

    .line 51118119
    .line 51118120
    invoke-direct {p1, p2, v0, v1}, Lx69/b;-><init>(Landroid/app/Activity;ILjava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    iput-boolean p3, p1, Lx69/b;->d:Z

    .line 51118124
    .line 51118125
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118126
    .line 51118127
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118128
    .line 51118129
    .line 51118130
    return-void
.end method

.method public synthetic e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/g;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;I)V

    return-void
.end method
