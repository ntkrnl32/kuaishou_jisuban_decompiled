.class public final Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

.field public static final b:Ljava/lang/String; = "payResult"

.field public static final c:Ljava/lang/String; = "message"

.field public static final d:Ljava/lang/String; = "url"

.field public static final e:I = 0x2710


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;-><init>()V

    sput-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->a:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Landroid/net/Uri;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    const-string v1, "webview_bgcolor"

    .line 17694740
    .line 17694741
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v1

    .line 17694745
    if-nez v1, :cond_4

    .line 17694746
    .line 17694747
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v0

    .line 17694751
    if-eqz v0, :cond_2

    .line 17694752
    .line 17694753
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v0

    .line 17694757
    if-eqz v0, :cond_1

    .line 17694758
    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_1
    const/4 v0, 0x0

    .line 17694761
    goto :goto_1

    .line 17694762
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17694763
    :goto_1
    if-eqz v0, :cond_3

    .line 17694764
    .line 17694765
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694768
    .line 17694769
    .line 17694770
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694771
    .line 17694772
    .line 17694773
    const-string p1, "?webview_bgcolor=%2300000000"

    .line 17694774
    .line 17694775
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object p1

    .line 17694782
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    const-string v0, "parse(url + \"?\" + WebUrl\u2026KGROUND + \"=%2300000000\")"

    .line 17694787
    .line 17694788
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694789
    .line 17694790
    .line 17694791
    return-object p1

    .line 17694792
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    .line 17694800
    const-string p1, "&webview_bgcolor=%2300000000"

    .line 17694801
    .line 17694802
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p1

    .line 17694809
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p1

    .line 17694813
    const-string v0, "parse(url + \"&\" + WebUrl\u2026KGROUND + \"=%2300000000\")"

    .line 17694814
    .line 17694815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694816
    .line 17694817
    .line 17694818
    return-object p1

    .line 17694819
    :cond_4
    const-string p1, "uri"

    .line 17694820
    .line 17694821
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "context"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "webUrl"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "completeCallback"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118111
    .line 51118112
    if-eqz v0, :cond_1

    .line 51118113
    .line 51118114
    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseWebViewActivity;

    .line 51118115
    .line 51118116
    invoke-virtual {p0, p2}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p2

    .line 51118120
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p2

    .line 51118124
    invoke-static {p1, v0, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->K3(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p2

    .line 51118128
    const-string v0, "KEY_THEME"

    .line 51118129
    .line 51118130
    const-string v1, "4"

    .line 51118131
    .line 51118132
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p2

    .line 51118136
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p2

    .line 51118140
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118141
    .line 51118142
    const/4 v0, 0x0

    .line 51118143
    invoke-virtual {p1, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 51118144
    .line 51118145
    .line 51118146
    sget v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->e:I

    .line 51118147
    .line 51118148
    new-instance v1, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$a;

    .line 51118149
    .line 51118150
    invoke-direct {v1, p3}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$a;-><init>(Lj2/a;)V

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-static {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/webview/f;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;ILnhj/a;)V

    .line 51118154
    .line 51118155
    .line 51118156
    :cond_1
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "context"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "webUrl"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseWebViewActivity;

    .line 33816598
    .line 33816599
    invoke-virtual {p0, p2}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p2

    .line 33816603
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    invoke-static {p1, v0, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->K3(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p2

    .line 33816611
    const-string v0, "KEY_THEME"

    .line 33816612
    .line 33816613
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p2

    .line 33816617
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p2

    .line 33816621
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33816622
    .line 33816623
    .line 33816624
    return-void
.end method
