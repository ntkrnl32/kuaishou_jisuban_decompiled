.class public final Lwze/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/o;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/o;


# direct methods
.method public constructor <init>(Lwze/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/o$a;->b:Lwze/o;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 6

    .line 34930688
    const-class v0, Lwze/o$a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34930700
    .line 34930701
    .line 34930702
    iget-object p1, p0, Lwze/o$a;->b:Lwze/o;

    .line 34930703
    .line 34930704
    invoke-virtual {p1}, Lwze/o;->Ke()Ljava/util/HashMap;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object v1

    .line 34930708
    iget-object p1, p0, Lwze/o$a;->b:Lwze/o;

    .line 34930709
    .line 34930710
    iget-object v2, p1, Lwze/o;->x:Ljava/lang/Object;

    .line 34930711
    .line 34930712
    const/4 v3, 0x0

    .line 34930713
    const/16 v4, 0x8

    .line 34930714
    .line 34930715
    const/4 v5, 0x0

    .line 34930716
    const-string v0, "serial_feed_server_end"

    .line 34930717
    .line 34930718
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34930719
    .line 34930720
    .line 34930721
    iget-object p1, p0, Lwze/o$a;->b:Lwze/o;

    .line 34930722
    .line 34930723
    invoke-virtual {p1}, Lwze/o;->Je()Ljava/util/HashMap;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object v1

    .line 34930727
    iget-object p1, p0, Lwze/o$a;->b:Lwze/o;

    .line 34930728
    .line 34930729
    iget-object v2, p1, Lwze/o;->x:Ljava/lang/Object;

    .line 34930730
    .line 34930731
    const-string v0, "serial_feed_request_back"

    .line 34930732
    .line 34930733
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p1

    .line 34930740
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34930741
    .line 34930742
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930743
    .line 34930744
    .line 34930745
    const-string v0, "\u4e0a\u4e0b\u6ed1onFinishLoading "

    .line 34930746
    .line 34930747
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930748
    .line 34930749
    .line 34930750
    iget-object v0, p0, Lwze/o$a;->b:Lwze/o;

    .line 34930751
    .line 34930752
    invoke-virtual {v0}, Lwze/o;->Je()Ljava/util/HashMap;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object v0

    .line 34930756
    const/4 v1, 0x0

    .line 34930757
    const/4 v2, 0x1

    .line 34930758
    invoke-static {v0, v1, v2, v1}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object v0

    .line 34930762
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930763
    .line 34930764
    .line 34930765
    const-string v0, " getServerTimePayload "

    .line 34930766
    .line 34930767
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930768
    .line 34930769
    .line 34930770
    iget-object v0, p0, Lwze/o$a;->b:Lwze/o;

    .line 34930771
    .line 34930772
    invoke-virtual {v0}, Lwze/o;->Ke()Ljava/util/HashMap;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object v0

    .line 34930776
    invoke-static {v0, v1, v2, v1}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object v0

    .line 34930780
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930781
    .line 34930782
    .line 34930783
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-object p2

    .line 34930787
    const/4 v0, 0x0

    .line 34930788
    new-array v0, v0, [Ljava/lang/Object;

    .line 34930789
    .line 34930790
    const-string v1, "serialLog"

    .line 34930791
    .line 34930792
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930793
    .line 34930794
    .line 34930795
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 7

    .line 34865152
    const-class v0, Lwze/o$a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34865164
    .line 34865165
    .line 34865166
    const/4 v2, 0x0

    .line 34865167
    iget-object p1, p0, Lwze/o$a;->b:Lwze/o;

    .line 34865168
    .line 34865169
    iget-object v3, p1, Lwze/o;->x:Ljava/lang/Object;

    .line 34865170
    .line 34865171
    const/4 v4, 0x0

    .line 34865172
    const/16 v5, 0x8

    .line 34865173
    .line 34865174
    const/4 v6, 0x0

    .line 34865175
    const-string v1, "serial_feed_start_request"

    .line 34865176
    .line 34865177
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34865178
    .line 34865179
    .line 34865180
    iget-object p1, p0, Lwze/o$a;->b:Lwze/o;

    .line 34865181
    .line 34865182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-wide v0

    .line 34865186
    iput-wide v0, p1, Lwze/o;->w:J

    .line 34865187
    .line 34865188
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p1

    .line 34865192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34865193
    .line 34865194
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865195
    .line 34865196
    .line 34865197
    const-string v0, "\u4e0a\u4e0b\u6ed1onStartLoading startTimeStamp "

    .line 34865198
    .line 34865199
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865200
    .line 34865201
    .line 34865202
    iget-object v0, p0, Lwze/o$a;->b:Lwze/o;

    .line 34865203
    .line 34865204
    iget-wide v0, v0, Lwze/o;->w:J

    .line 34865205
    .line 34865206
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34865207
    .line 34865208
    .line 34865209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object p2

    .line 34865213
    const/4 v0, 0x0

    .line 34865214
    new-array v0, v0, [Ljava/lang/Object;

    .line 34865215
    .line 34865216
    const-string v1, "serialLog"

    .line 34865217
    .line 34865218
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865219
    .line 34865220
    .line 34865221
    return-void
.end method
