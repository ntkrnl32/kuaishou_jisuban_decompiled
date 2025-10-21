.class public final Lvvf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvvf/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvvf/j;

    invoke-direct {v0}, Lvvf/j;-><init>()V

    sput-object v0, Lvvf/j;->a:Lvvf/j;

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
.method public final a(Ljava/lang/String;I)I
    .locals 3

    .line 34865152
    const-class v0, Lvvf/j;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Number;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    if-nez p1, :cond_1

    .line 34865172
    .line 34865173
    return p2

    .line 34865174
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34865175
    .line 34865176
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 34865181
    .line 34865182
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p1

    .line 34865189
    const-string v0, "padbgcolor"

    .line 34865190
    .line 34865191
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object p1

    .line 34865195
    if-eqz p1, :cond_3

    .line 34865196
    .line 34865197
    const/4 p2, 0x0

    .line 34865198
    const/4 v0, 0x2

    .line 34865199
    const/4 v1, 0x0

    .line 34865200
    const-string v2, "#"

    .line 34865201
    .line 34865202
    invoke-static {p1, v2, p2, v0, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34865203
    .line 34865204
    .line 34865205
    move-result p2

    .line 34865206
    if-nez p2, :cond_2

    .line 34865207
    .line 34865208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34865209
    .line 34865210
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865211
    .line 34865212
    .line 34865213
    const/16 v0, 0x23

    .line 34865214
    .line 34865215
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34865216
    .line 34865217
    .line 34865218
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865219
    .line 34865220
    .line 34865221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865222
    .line 34865223
    .line 34865224
    move-result-object p1

    .line 34865225
    :cond_2
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34865226
    .line 34865227
    .line 34865228
    move-result p2

    .line 34865229
    :cond_3
    return p2
.end method

.method public final b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 6

    .line 17563648
    const-class v0, Lvvf/j;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "intent"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    const/4 v0, 0x0

    .line 17563669
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    if-eqz v1, :cond_7

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v2

    .line 17563681
    const-string v3, "kwai"

    .line 17563682
    .line 17563683
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    const/4 v3, 0x1

    .line 17563688
    const/4 v4, 0x0

    .line 17563689
    if-nez v2, :cond_2

    .line 17563690
    .line 17563691
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    const-string v5, "ksnebula"

    .line 17563696
    .line 17563697
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    if-eqz v2, :cond_1

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_1
    const/4 v2, 0x0

    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563707
    :goto_1
    if-eqz v2, :cond_3

    .line 17563708
    .line 17563709
    goto :goto_2

    .line 17563710
    :cond_3
    move-object v1, v0

    .line 17563711
    :goto_2
    if-eqz v1, :cond_7

    .line 17563712
    .line 17563713
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    const-string v5, "webview"

    .line 17563718
    .line 17563719
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v2

    .line 17563723
    if-nez v2, :cond_5

    .line 17563724
    .line 17563725
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    const-string v5, "yodaweb"

    .line 17563730
    .line 17563731
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v2

    .line 17563735
    if-eqz v2, :cond_4

    .line 17563736
    .line 17563737
    goto :goto_3

    .line 17563738
    :cond_4
    const/4 v3, 0x0

    .line 17563739
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 17563740
    .line 17563741
    goto :goto_4

    .line 17563742
    :cond_6
    move-object v1, v0

    .line 17563743
    :goto_4
    if-eqz v1, :cond_7

    .line 17563744
    .line 17563745
    const-string v2, "url"

    .line 17563746
    .line 17563747
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    if-eqz v1, :cond_7

    .line 17563752
    .line 17563753
    goto :goto_5

    .line 17563754
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    if-eqz p1, :cond_8

    .line 17563759
    .line 17563760
    const-string v1, "KEY_URL"

    .line 17563761
    .line 17563762
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    if-eqz p1, :cond_8

    .line 17563767
    .line 17563768
    const-string v1, "getString(\"KEY_URL\")"

    .line 17563769
    .line 17563770
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563781
    :cond_8
    move-object v1, v0

    .line 17563782
    :goto_5
    return-object v1

    .line 17563783
    :catchall_0
    move-exception p1

    .line 17563784
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563785
    .line 17563786
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    return-object v0
.end method
