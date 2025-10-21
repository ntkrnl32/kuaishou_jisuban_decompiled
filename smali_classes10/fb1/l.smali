.class public final Lfb1/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Llh/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    sput-object v0, Lfb1/l;->a:Ljava/lang/Boolean;

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    sput-object v0, Lfb1/l;->b:Llh/c;

    .line 262150
    .line 262151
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lfb1/l;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    const-string p0, "-"

    .line 34013209
    .line 34013210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p0

    .line 34013220
    return-object p0
.end method

.method public static b()Z
    .locals 3

    .line 262144
    const-class v0, Lfb1/l;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-interface {v0}, Lpd1/b;->v()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lfb1/l;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {p0, p1}, Lfb1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p0

    .line 34013200
    const/4 p1, -0x1

    .line 34013201
    invoke-static {p0, p1}, Lfb1/l;->e(Ljava/lang/String;I)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Lfb1/l;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p0, p1}, Lfb1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p0

    .line 50659347
    invoke-static {p0, p2}, Lfb1/l;->e(Ljava/lang/String;I)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public static e(Ljava/lang/String;I)V
    .locals 4

    .line 34078720
    const-class v0, Lfb1/l;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-nez p0, :cond_1

    .line 34078733
    .line 34078734
    return-void

    .line 34078735
    :cond_1
    invoke-static {}, Lfb1/l;->b()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-eqz v0, :cond_3

    .line 34078740
    .line 34078741
    invoke-static {}, Llh/d;->a()Llh/d;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    new-instance v1, Llh/c;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p0, p1}, Llh/c;-><init>(Ljava/lang/String;I)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1}, Llh/c;->d()Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p0

    .line 34078757
    iget-object p1, v0, Llh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078758
    .line 34078759
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p1

    .line 34078763
    if-eqz p1, :cond_2

    .line 34078764
    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_2
    iget-object p1, v0, Llh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078767
    .line 34078768
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {v1}, Llh/c;->c()J

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-wide v2

    .line 34078775
    iput-wide v2, v1, Llh/c;->c:J

    .line 34078776
    .line 34078777
    invoke-virtual {v1}, Llh/c;->b()J

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-wide v2

    .line 34078781
    iput-wide v2, v1, Llh/c;->b:J

    .line 34078782
    .line 34078783
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078786
    .line 34078787
    .line 34078788
    const-string v1, "["

    .line 34078789
    .line 34078790
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078794
    .line 34078795
    .line 34078796
    const-string p0, "] CpuUsageInspector started"

    .line 34078797
    .line 34078798
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078799
    .line 34078800
    .line 34078801
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p0

    .line 34078805
    invoke-virtual {v0, p0}, Llh/d;->b(Ljava/lang/String;)V

    .line 34078806
    .line 34078807
    .line 34078808
    :cond_3
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lfb1/l;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {p0, p1}, Lfb1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p0

    .line 34013200
    const/4 p1, -0x1

    .line 34013201
    invoke-static {p0, p1}, Lfb1/l;->h(Ljava/lang/String;I)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Lfb1/l;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p0, p1}, Lfb1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p0

    .line 50659347
    invoke-static {p0, p2}, Lfb1/l;->h(Ljava/lang/String;I)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public static h(Ljava/lang/String;I)V
    .locals 3

    .line 34013184
    const-class v0, Lfb1/l;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-nez p0, :cond_1

    .line 34013197
    .line 34013198
    return-void

    .line 34013199
    :cond_1
    invoke-static {}, Lfb1/l;->b()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-eqz v0, :cond_2

    .line 34013204
    .line 34013205
    invoke-static {}, Llh/d;->a()Llh/d;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    invoke-virtual {v0, p0, p1}, Llh/d;->e(Ljava/lang/String;I)V

    .line 34013210
    .line 34013211
    .line 34013212
    :cond_2
    return-void
.end method
