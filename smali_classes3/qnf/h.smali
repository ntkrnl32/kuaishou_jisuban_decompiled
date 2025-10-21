.class public Lqnf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqnf/h$c;
    }
.end annotation


# static fields
.field public static final e:Lqnf/h$c;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrnf/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqnf/h$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqnf/h$c;-><init>(Lrfk/u;)V

    sput-object v0, Lqnf/h;->e:Lqnf/h$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 131072
    const-class v0, Lqnf/h;

    .line 131073
    .line 131074
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v1

    .line 131083
    if-eqz v1, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v1, p0, Lqnf/h;->a:Ljava/util/Map;

    .line 131092
    .line 131093
    const-string v2, ""

    .line 131094
    .line 131095
    iput-object v2, p0, Lqnf/h;->b:Ljava/lang/String;

    .line 131096
    .line 131097
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131098
    .line 131099
    const/4 v3, 0x0

    .line 131100
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 131101
    .line 131102
    .line 131103
    iput-object v2, p0, Lqnf/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131104
    .line 131105
    sget-object v2, Lrnf/b;->a:Lrnf/b$a;

    .line 131106
    .line 131107
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    sget-object v3, Lrnf/b$a;->b:Lrnf/f;

    .line 131111
    .line 131112
    const-string v4, "work"

    .line 131113
    .line 131114
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131115
    .line 131116
    .line 131117
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    sget-object v3, Lrnf/b$a;->d:Lrnf/e;

    .line 131121
    .line 131122
    const-string v4, "live"

    .line 131123
    .line 131124
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131125
    .line 131126
    .line 131127
    invoke-virtual {v2}, Lrnf/b$a;->a()Lrnf/c;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v3

    .line 131131
    const-string v4, "featured"

    .line 131132
    .line 131133
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131134
    .line 131135
    .line 131136
    invoke-virtual {v2}, Lrnf/b$a;->a()Lrnf/c;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v3

    .line 131140
    const-string v4, "search"

    .line 131141
    .line 131142
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131143
    .line 131144
    .line 131145
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131146
    .line 131147
    .line 131148
    sget-object v2, Lrnf/b$a;->e:Lrnf/d;

    .line 131149
    .line 131150
    const-string v3, "home"

    .line 131151
    .line 131152
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131153
    .line 131154
    .line 131155
    const/4 v5, 0x0

    .line 131156
    const/4 v1, 0x1

    .line 131157
    const/4 v7, 0x0

    .line 131158
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 131159
    .line 131160
    .line 131161
    move-result v0

    .line 131162
    if-eqz v0, :cond_1

    .line 131163
    .line 131164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v6

    .line 131168
    const/4 v8, 0x0

    .line 131169
    const-class v9, Lqnf/h;

    .line 131170
    .line 131171
    const-string v10, "10"

    .line 131172
    .line 131173
    move-object v4, p0

    .line 131174
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v0

    .line 131178
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131179
    .line 131180
    if-eq v0, v1, :cond_1

    .line 131181
    .line 131182
    goto :goto_0

    .line 131183
    :cond_1
    const/4 v0, 0x0

    .line 131184
    invoke-virtual {p0, v0}, Lqnf/h;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 131185
    .line 131186
    .line 131187
    :goto_0
    invoke-static {}, Lcwf/q;->e()Landroid/app/Activity;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v0

    .line 131191
    if-eqz v0, :cond_2

    .line 131192
    .line 131193
    new-instance v1, Lqnf/h$a;

    .line 131194
    .line 131195
    invoke-direct {v1, p0, v0}, Lqnf/h$a;-><init>(Lqnf/h;Landroid/app/Activity;)V

    .line 131196
    .line 131197
    .line 131198
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 131199
    .line 131200
    .line 131201
    :cond_2
    new-instance v0, Lqnf/h$b;

    .line 131202
    .line 131203
    invoke-direct {v0, p0}, Lqnf/h$b;-><init>(Lqnf/h;)V

    .line 131204
    .line 131205
    .line 131206
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 131207
    .line 131208
    .line 131209
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgData;",
            ">;)Z"
        }
    .end annotation

    .line 34930688
    const-class v0, Lqnf/h;

    .line 34930689
    .line 34930690
    const-string v1, "7"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930708
    .line 34930709
    if-eqz p2, :cond_3

    .line 34930710
    .line 34930711
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34930712
    .line 34930713
    .line 34930714
    move-result v0

    .line 34930715
    xor-int/lit8 v0, v0, 0x1

    .line 34930716
    .line 34930717
    if-eqz v0, :cond_3

    .line 34930718
    .line 34930719
    const-string v0, "growth_channel_id"

    .line 34930720
    .line 34930721
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object v0

    .line 34930725
    if-eqz v0, :cond_1

    .line 34930726
    .line 34930727
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34930728
    .line 34930729
    .line 34930730
    move-result p1

    .line 34930731
    return p1

    .line 34930732
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930733
    .line 34930734
    .line 34930735
    move-result-object p2

    .line 34930736
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34930737
    .line 34930738
    .line 34930739
    move-result v0

    .line 34930740
    if-eqz v0, :cond_3

    .line 34930741
    .line 34930742
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object v0

    .line 34930746
    check-cast v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgData;

    .line 34930747
    .line 34930748
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgData;->host:Ljava/lang/String;

    .line 34930749
    .line 34930750
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgData;->feature:Ljava/util/List;

    .line 34930751
    .line 34930752
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object v2

    .line 34930756
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930757
    .line 34930758
    .line 34930759
    move-result v1

    .line 34930760
    if-eqz v1, :cond_2

    .line 34930761
    .line 34930762
    invoke-virtual {p0, p1, v0}, Lqnf/h;->e(Landroid/net/Uri;Ljava/util/List;)Z

    .line 34930763
    .line 34930764
    .line 34930765
    move-result p1

    .line 34930766
    return p1

    .line 34930767
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object p2

    .line 34930771
    const-string v0, "uri.toString()"

    .line 34930772
    .line 34930773
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930774
    .line 34930775
    .line 34930776
    const-string v0, "checkOther ignore pass"

    .line 34930777
    .line 34930778
    invoke-static {p2, v0}, Lqnf/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930779
    .line 34930780
    .line 34930781
    invoke-virtual {p0}, Lqnf/h;->c()Z

    .line 34930782
    .line 34930783
    .line 34930784
    move-result p2

    .line 34930785
    invoke-static {p1, p2}, Lqnf/d;->b(Landroid/net/Uri;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930786
    .line 34930787
    .line 34930788
    const/4 p1, 0x0

    .line 34930789
    return p1

    .line 34930790
    :catchall_0
    move-exception p1

    .line 34930791
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930792
    .line 34930793
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object p1

    .line 34930797
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930798
    .line 34930799
    .line 34930800
    move-result-object p1

    .line 34930801
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34930802
    .line 34930803
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34930804
    .line 34930805
    .line 34930806
    move-result v0

    .line 34930807
    if-eqz v0, :cond_4

    .line 34930808
    .line 34930809
    move-object p1, p2

    .line 34930810
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 34930811
    .line 34930812
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930813
    .line 34930814
    .line 34930815
    move-result p1

    .line 34930816
    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lqnf/h;

    .line 17563651
    .line 17563652
    const-string v2, "9"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    return-object v1

    .line 17563661
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563662
    .line 17563663
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    const-string v2, "dpSigIgConfig"

    .line 17563668
    .line 17563669
    const-string v3, ""

    .line 17563670
    .line 17563671
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    if-nez v2, :cond_1

    .line 17563680
    .line 17563681
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563682
    .line 17563683
    const-class v4, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;

    .line 17563684
    .line 17563685
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    check-cast v1, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;

    .line 17563690
    .line 17563691
    iput-object v1, p0, Lqnf/h;->c:Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;

    .line 17563692
    .line 17563693
    new-instance v1, Lcwf/q0;

    .line 17563694
    .line 17563695
    invoke-direct {v1, v2}, Lcwf/q0;-><init>(Z)V

    .line 17563696
    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_1
    new-instance v1, Lcwf/d;

    .line 17563700
    .line 17563701
    invoke-direct {v1, v2}, Lcwf/d;-><init>(Z)V

    .line 17563702
    .line 17563703
    .line 17563704
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563708
    goto :goto_1

    .line 17563709
    :catchall_0
    move-exception v1

    .line 17563710
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563711
    .line 17563712
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v8

    .line 17563724
    if-eqz v8, :cond_4

    .line 17563725
    .line 17563726
    iget-object v2, p0, Lqnf/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563727
    .line 17563728
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17563729
    .line 17563730
    .line 17563731
    sget-object v4, Lqnf/d;->a:Lqnf/d;

    .line 17563732
    .line 17563733
    iget-object v2, p0, Lqnf/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563734
    .line 17563735
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v9

    .line 17563739
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    const-class v2, Lqnf/d;

    .line 17563743
    .line 17563744
    const-string v3, "5"

    .line 17563745
    .line 17563746
    move-object v5, p1

    .line 17563747
    move-object v6, v8

    .line 17563748
    move v7, v9

    .line 17563749
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v2

    .line 17563753
    if-eq v2, v0, :cond_2

    .line 17563754
    .line 17563755
    goto :goto_2

    .line 17563756
    :cond_2
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563757
    .line 17563758
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    const-string v2, "retryCount"

    .line 17563763
    .line 17563764
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v3

    .line 17563768
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563769
    .line 17563770
    .line 17563771
    if-eqz p1, :cond_3

    .line 17563772
    .line 17563773
    const-string v2, "url"

    .line 17563774
    .line 17563775
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_3
    const-string p1, "error_msg"

    .line 17563779
    .line 17563780
    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v2

    .line 17563784
    invoke-virtual {v0, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563785
    .line 17563786
    .line 17563787
    const-string p1, "DP_IG_CONFIG_ERROR"

    .line 17563788
    .line 17563789
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v0

    .line 17563793
    const/16 v2, 0x9

    .line 17563794
    .line 17563795
    invoke-static {p1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563796
    .line 17563797
    .line 17563798
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563799
    .line 17563800
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563801
    .line 17563802
    .line 17563803
    goto :goto_2

    .line 17563804
    :catchall_1
    move-exception p1

    .line 17563805
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563806
    .line 17563807
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final c()Z
    .locals 3

    .line 65536
    const-class v0, Lqnf/h;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "dpSignalRealtimeAcquire"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 9

    .line 18546688
    const-class v0, Lqnf/h;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Lqnf/h;->c()Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v1

    .line 18546703
    if-nez v1, :cond_1

    .line 18546704
    .line 18546705
    return-void

    .line 18546706
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546707
    .line 18546708
    const-string v2, "4"

    .line 18546709
    .line 18546710
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v2

    .line 18546714
    if-eqz v2, :cond_2

    .line 18546715
    .line 18546716
    goto/16 :goto_a

    .line 18546717
    .line 18546718
    :cond_2
    if-nez p1, :cond_3

    .line 18546719
    .line 18546720
    goto/16 :goto_a

    .line 18546721
    .line 18546722
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v2

    .line 18546726
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v3

    .line 18546730
    const/4 v4, 0x0

    .line 18546731
    if-eqz v3, :cond_4

    .line 18546732
    .line 18546733
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v5

    .line 18546737
    if-nez v5, :cond_5

    .line 18546738
    .line 18546739
    :cond_4
    invoke-virtual {v2, v4}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 18546740
    .line 18546741
    .line 18546742
    move-result-object v5

    .line 18546743
    :cond_5
    const/4 v2, 0x0

    .line 18546744
    if-eqz v3, :cond_6

    .line 18546745
    .line 18546746
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v6

    .line 18546750
    goto :goto_0

    .line 18546751
    :cond_6
    move-object v6, v2

    .line 18546752
    :goto_0
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 18546753
    .line 18546754
    if-eqz p1, :cond_1c

    .line 18546755
    .line 18546756
    const-string p1, "5"

    .line 18546757
    .line 18546758
    invoke-static {v6, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object p1

    .line 18546762
    const/4 v7, 0x1

    .line 18546763
    if-eq p1, v1, :cond_7

    .line 18546764
    .line 18546765
    check-cast p1, Ljava/lang/Boolean;

    .line 18546766
    .line 18546767
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546768
    .line 18546769
    .line 18546770
    move-result p1

    .line 18546771
    goto :goto_2

    .line 18546772
    :cond_7
    sget-object p1, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 18546773
    .line 18546774
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18546775
    .line 18546776
    .line 18546777
    move-result p1

    .line 18546778
    if-nez p1, :cond_9

    .line 18546779
    .line 18546780
    const-string p1, "ks"

    .line 18546781
    .line 18546782
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result p1

    .line 18546786
    if-eqz p1, :cond_8

    .line 18546787
    .line 18546788
    goto :goto_1

    .line 18546789
    :cond_8
    const/4 p1, 0x0

    .line 18546790
    goto :goto_2

    .line 18546791
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 18546792
    :goto_2
    if-eqz p1, :cond_1c

    .line 18546793
    .line 18546794
    iget-object p1, p0, Lqnf/h;->b:Ljava/lang/String;

    .line 18546795
    .line 18546796
    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546797
    .line 18546798
    .line 18546799
    move-result p1

    .line 18546800
    if-nez p1, :cond_1c

    .line 18546801
    .line 18546802
    if-eqz v3, :cond_1c

    .line 18546803
    .line 18546804
    iput-object v5, p0, Lqnf/h;->b:Ljava/lang/String;

    .line 18546805
    .line 18546806
    const-class p1, Lqnf/d;

    .line 18546807
    .line 18546808
    const-string v6, "1"

    .line 18546809
    .line 18546810
    invoke-static {v5, v2, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546811
    .line 18546812
    .line 18546813
    move-result p1

    .line 18546814
    if-eqz p1, :cond_a

    .line 18546815
    .line 18546816
    goto :goto_3

    .line 18546817
    :cond_a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object p1

    .line 18546821
    const-string v6, "dp_url"

    .line 18546822
    .line 18546823
    invoke-virtual {p1, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546824
    .line 18546825
    .line 18546826
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object p1

    .line 18546830
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object p1

    .line 18546834
    const/16 v6, 0x9

    .line 18546835
    .line 18546836
    const-string v8, "DP_ORIGINAL_DETAIL_ITEM"

    .line 18546837
    .line 18546838
    invoke-static {v8, p1, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546839
    .line 18546840
    .line 18546841
    :goto_3
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object p1

    .line 18546845
    if-eqz p1, :cond_1c

    .line 18546846
    .line 18546847
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18546848
    .line 18546849
    .line 18546850
    move-result v3

    .line 18546851
    if-lez v3, :cond_b

    .line 18546852
    .line 18546853
    const/4 v3, 0x1

    .line 18546854
    goto :goto_4

    .line 18546855
    :cond_b
    const/4 v3, 0x0

    .line 18546856
    :goto_4
    if-eqz v3, :cond_c

    .line 18546857
    .line 18546858
    goto :goto_5

    .line 18546859
    :cond_c
    move-object p1, v2

    .line 18546860
    :goto_5
    if-eqz p1, :cond_1c

    .line 18546861
    .line 18546862
    const-string v3, "6"

    .line 18546863
    .line 18546864
    invoke-static {v5, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v0

    .line 18546868
    if-eq v0, v1, :cond_d

    .line 18546869
    .line 18546870
    check-cast v0, Ljava/lang/Boolean;

    .line 18546871
    .line 18546872
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v4

    .line 18546876
    goto/16 :goto_9

    .line 18546877
    .line 18546878
    :cond_d
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546879
    .line 18546880
    if-eqz v5, :cond_1a

    .line 18546881
    .line 18546882
    const-string v0, "GrowthDeepLinkParse checkIgnore"

    .line 18546883
    .line 18546884
    invoke-static {v5, v0}, Lqnf/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546885
    .line 18546886
    .line 18546887
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v0

    .line 18546891
    if-eqz v0, :cond_1a

    .line 18546892
    .line 18546893
    const-string v1, "parse(it)"

    .line 18546894
    .line 18546895
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546896
    .line 18546897
    .line 18546898
    const-string v1, "growth_channel_id"

    .line 18546899
    .line 18546900
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v1

    .line 18546904
    if-eqz v1, :cond_f

    .line 18546905
    .line 18546906
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546907
    .line 18546908
    .line 18546909
    move-result v1

    .line 18546910
    if-eqz v1, :cond_e

    .line 18546911
    .line 18546912
    goto :goto_6

    .line 18546913
    :cond_e
    const/4 v1, 0x0

    .line 18546914
    goto :goto_7

    .line 18546915
    :cond_f
    :goto_6
    const/4 v1, 0x1

    .line 18546916
    :goto_7
    if-eqz v1, :cond_10

    .line 18546917
    .line 18546918
    const/4 v4, 0x1

    .line 18546919
    goto/16 :goto_9

    .line 18546920
    .line 18546921
    :cond_10
    iget-object v1, p0, Lqnf/h;->c:Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;

    .line 18546922
    .line 18546923
    if-eqz v1, :cond_18

    .line 18546924
    .line 18546925
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v2

    .line 18546929
    if-eqz v2, :cond_17

    .line 18546930
    .line 18546931
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18546932
    .line 18546933
    .line 18546934
    move-result v3

    .line 18546935
    const v6, -0x36059a58    # -2051253.0f

    .line 18546936
    .line 18546937
    .line 18546938
    if-eq v3, v6, :cond_15

    .line 18546939
    .line 18546940
    const v6, 0x32b0ec

    .line 18546941
    .line 18546942
    .line 18546943
    if-eq v3, v6, :cond_13

    .line 18546944
    .line 18546945
    const v6, 0x37c711

    .line 18546946
    .line 18546947
    .line 18546948
    if-eq v3, v6, :cond_11

    .line 18546949
    .line 18546950
    goto :goto_8

    .line 18546951
    :cond_11
    const-string v3, "work"

    .line 18546952
    .line 18546953
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v2

    .line 18546957
    if-nez v2, :cond_12

    .line 18546958
    .line 18546959
    goto :goto_8

    .line 18546960
    :cond_12
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;->work:Ljava/util/List;

    .line 18546961
    .line 18546962
    invoke-virtual {p0, v0, v1}, Lqnf/h;->e(Landroid/net/Uri;Ljava/util/List;)Z

    .line 18546963
    .line 18546964
    .line 18546965
    move-result v4

    .line 18546966
    goto :goto_9

    .line 18546967
    :cond_13
    const-string v3, "live"

    .line 18546968
    .line 18546969
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546970
    .line 18546971
    .line 18546972
    move-result v2

    .line 18546973
    if-nez v2, :cond_14

    .line 18546974
    .line 18546975
    goto :goto_8

    .line 18546976
    :cond_14
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;->live:Ljava/util/List;

    .line 18546977
    .line 18546978
    invoke-virtual {p0, v0, v1}, Lqnf/h;->e(Landroid/net/Uri;Ljava/util/List;)Z

    .line 18546979
    .line 18546980
    .line 18546981
    move-result v4

    .line 18546982
    goto :goto_9

    .line 18546983
    :cond_15
    const-string v3, "search"

    .line 18546984
    .line 18546985
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546986
    .line 18546987
    .line 18546988
    move-result v2

    .line 18546989
    if-nez v2, :cond_16

    .line 18546990
    .line 18546991
    goto :goto_8

    .line 18546992
    :cond_16
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;->search:Ljava/util/List;

    .line 18546993
    .line 18546994
    invoke-virtual {p0, v0, v1}, Lqnf/h;->e(Landroid/net/Uri;Ljava/util/List;)Z

    .line 18546995
    .line 18546996
    .line 18546997
    move-result v4

    .line 18546998
    goto :goto_9

    .line 18546999
    :cond_17
    :goto_8
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;->whiteList:Ljava/util/List;

    .line 18547000
    .line 18547001
    invoke-virtual {p0, v0, v1}, Lqnf/h;->a(Landroid/net/Uri;Ljava/util/List;)Z

    .line 18547002
    .line 18547003
    .line 18547004
    move-result v4

    .line 18547005
    goto :goto_9

    .line 18547006
    :cond_18
    iget-object v0, p0, Lqnf/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18547007
    .line 18547008
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18547009
    .line 18547010
    .line 18547011
    move-result v0

    .line 18547012
    const/4 v1, 0x2

    .line 18547013
    if-le v0, v1, :cond_19

    .line 18547014
    .line 18547015
    goto :goto_9

    .line 18547016
    :cond_19
    invoke-virtual {p0, v5}, Lqnf/h;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 18547017
    .line 18547018
    .line 18547019
    move-result-object v0

    .line 18547020
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 18547021
    .line 18547022
    .line 18547023
    move-result-object v2

    .line 18547024
    :cond_1a
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18547025
    .line 18547026
    .line 18547027
    goto :goto_9

    .line 18547028
    :catchall_0
    move-exception v0

    .line 18547029
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18547030
    .line 18547031
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18547032
    .line 18547033
    .line 18547034
    move-result-object v0

    .line 18547035
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547036
    .line 18547037
    .line 18547038
    :goto_9
    if-nez v4, :cond_1b

    .line 18547039
    .line 18547040
    iget-object v0, p0, Lqnf/h;->a:Ljava/util/Map;

    .line 18547041
    .line 18547042
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547043
    .line 18547044
    .line 18547045
    move-result-object p1

    .line 18547046
    check-cast p1, Lrnf/b;

    .line 18547047
    .line 18547048
    if-eqz p1, :cond_1c

    .line 18547049
    .line 18547050
    invoke-interface {p1, v5}, Lrnf/b;->a(Ljava/lang/String;)V

    .line 18547051
    .line 18547052
    .line 18547053
    goto :goto_a

    .line 18547054
    :cond_1b
    const-string p1, ""

    .line 18547055
    .line 18547056
    iput-object p1, p0, Lqnf/h;->b:Ljava/lang/String;

    .line 18547057
    .line 18547058
    :cond_1c
    :goto_a
    return-void
.end method

.method public final e(Landroid/net/Uri;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    .line 35586048
    const-class v0, Lqnf/h;

    .line 35586049
    .line 35586050
    const-string v1, "8"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    const/4 v0, 0x0

    .line 35586068
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586069
    .line 35586070
    const-string v1, "growth_channel_id"

    .line 35586071
    .line 35586072
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object v1

    .line 35586076
    if-eqz v1, :cond_1

    .line 35586077
    .line 35586078
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35586079
    .line 35586080
    .line 35586081
    move-result p1

    .line 35586082
    return p1

    .line 35586083
    :cond_1
    const/4 v1, 0x0

    .line 35586084
    if-eqz p2, :cond_8

    .line 35586085
    .line 35586086
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35586087
    .line 35586088
    .line 35586089
    move-result v2

    .line 35586090
    const/4 v3, 0x1

    .line 35586091
    xor-int/2addr v2, v3

    .line 35586092
    if-eqz v2, :cond_7

    .line 35586093
    .line 35586094
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586095
    .line 35586096
    .line 35586097
    move-result-object p2

    .line 35586098
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586099
    .line 35586100
    .line 35586101
    move-result v2

    .line 35586102
    if-eqz v2, :cond_7

    .line 35586103
    .line 35586104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object v2

    .line 35586108
    check-cast v2, Ljava/util/Map;

    .line 35586109
    .line 35586110
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object v4

    .line 35586114
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v4

    .line 35586118
    const/4 v5, 0x0

    .line 35586119
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35586120
    .line 35586121
    .line 35586122
    move-result v6

    .line 35586123
    if-eqz v6, :cond_2

    .line 35586124
    .line 35586125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v6

    .line 35586129
    check-cast v6, Ljava/util/Map$Entry;

    .line 35586130
    .line 35586131
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35586132
    .line 35586133
    .line 35586134
    move-result-object v7

    .line 35586135
    check-cast v7, Ljava/lang/String;

    .line 35586136
    .line 35586137
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v6

    .line 35586141
    check-cast v6, Ljava/lang/String;

    .line 35586142
    .line 35586143
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35586144
    .line 35586145
    .line 35586146
    move-result-object v7

    .line 35586147
    if-nez v7, :cond_4

    .line 35586148
    .line 35586149
    const-string v7, ""

    .line 35586150
    .line 35586151
    :cond_4
    const-string v8, "uri.getQueryParameter(configKey) ?: \"\""

    .line 35586152
    .line 35586153
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586154
    .line 35586155
    .line 35586156
    add-int/2addr v5, v3

    .line 35586157
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35586158
    .line 35586159
    .line 35586160
    move-result v8

    .line 35586161
    if-eqz v8, :cond_5

    .line 35586162
    .line 35586163
    goto :goto_0

    .line 35586164
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35586165
    .line 35586166
    .line 35586167
    move-result v8

    .line 35586168
    if-nez v8, :cond_6

    .line 35586169
    .line 35586170
    const/4 v8, 0x2

    .line 35586171
    invoke-static {v7, v6, v0, v8, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35586172
    .line 35586173
    .line 35586174
    move-result v6

    .line 35586175
    if-nez v6, :cond_6

    .line 35586176
    .line 35586177
    goto :goto_0

    .line 35586178
    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 35586179
    .line 35586180
    .line 35586181
    move-result v6

    .line 35586182
    if-ne v5, v6, :cond_3

    .line 35586183
    .line 35586184
    return v3

    .line 35586185
    :cond_7
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35586186
    .line 35586187
    :cond_8
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586188
    .line 35586189
    .line 35586190
    goto :goto_1

    .line 35586191
    :catchall_0
    move-exception p2

    .line 35586192
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586193
    .line 35586194
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p2

    .line 35586198
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586199
    .line 35586200
    .line 35586201
    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586202
    .line 35586203
    .line 35586204
    move-result-object p2

    .line 35586205
    const-string v1, "uri.toString()"

    .line 35586206
    .line 35586207
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586208
    .line 35586209
    .line 35586210
    const-string v1, "startCheck ignore pass"

    .line 35586211
    .line 35586212
    invoke-static {p2, v1}, Lqnf/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586213
    .line 35586214
    .line 35586215
    invoke-virtual {p0}, Lqnf/h;->c()Z

    .line 35586216
    .line 35586217
    .line 35586218
    move-result p2

    .line 35586219
    invoke-static {p1, p2}, Lqnf/d;->b(Landroid/net/Uri;Z)V

    .line 35586220
    .line 35586221
    .line 35586222
    return v0
.end method
