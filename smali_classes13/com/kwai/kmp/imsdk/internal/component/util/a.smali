.class public abstract Lcom/kwai/kmp/imsdk/internal/component/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/imsdk/internal/component/util/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/component/util/a$a;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$b;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$c;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$d;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$e;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$f;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$g;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$h;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$i;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$j;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$k;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$l;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$m;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$n;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$o;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$p;,
        Lcom/kwai/kmp/imsdk/internal/component/util/a$q;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 12

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/a;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;

    .line 18481164
    .line 18481165
    const/4 v1, 0x0

    .line 18481166
    const-string v2, "1"

    .line 18481167
    .line 18481168
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v0

    .line 18481172
    if-eqz v0, :cond_1

    .line 18481173
    .line 18481174
    goto :goto_0

    .line 18481175
    :cond_1
    const-string v0, "message"

    .line 18481176
    .line 18481177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481178
    .line 18481179
    .line 18481180
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->y:Lcom/kwai/kmp/imsdk/internal/logic/a$a;

    .line 18481181
    .line 18481182
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;->a()Lez9/g;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    invoke-virtual {v1}, Lez9/g;->a()Lez9/b;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v1

    .line 18481190
    if-eqz v1, :cond_2

    .line 18481191
    .line 18481192
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->getTag()Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v2

    .line 18481196
    const/4 v5, 0x0

    .line 18481197
    const/4 v6, 0x0

    .line 18481198
    const/4 v7, 0x0

    .line 18481199
    const/4 v8, 0x0

    .line 18481200
    const/4 v9, 0x0

    .line 18481201
    const/16 v10, 0x3e

    .line 18481202
    .line 18481203
    const/4 v11, 0x0

    .line 18481204
    const-string v4, " | "

    .line 18481205
    .line 18481206
    move-object v3, p1

    .line 18481207
    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v3

    .line 18481211
    invoke-interface {v1, v2, v3}, Lez9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481212
    .line 18481213
    .line 18481214
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;->a()Lez9/g;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v0

    .line 18481218
    invoke-virtual {v0}, Lez9/g;->b()Lez9/c;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    if-eqz v0, :cond_3

    .line 18481223
    .line 18481224
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->getTag()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v1

    .line 18481228
    const/4 v4, 0x0

    .line 18481229
    const/4 v5, 0x0

    .line 18481230
    const/4 v6, 0x0

    .line 18481231
    const/4 v7, 0x0

    .line 18481232
    const/4 v8, 0x0

    .line 18481233
    const/16 v9, 0x3e

    .line 18481234
    .line 18481235
    const/4 v10, 0x0

    .line 18481236
    const-string v3, " | "

    .line 18481237
    .line 18481238
    move-object v2, p1

    .line 18481239
    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object p1

    .line 18481243
    invoke-interface {v0, v1, p1}, Lez9/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    :cond_3
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-class v5, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;

    .line 33947660
    .line 33947661
    const/4 v4, 0x0

    .line 33947662
    const-string v6, "2"

    .line 33947663
    .line 33947664
    move-object v1, p0

    .line 33947665
    move-object v2, p1

    .line 33947666
    move-object v3, p2

    .line 33947667
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string v0, "message"

    .line 33947675
    .line 33947676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->y:Lcom/kwai/kmp/imsdk/internal/logic/a$a;

    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;->a()Lez9/g;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    invoke-virtual {v1}, Lez9/g;->a()Lez9/b;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    if-eqz v1, :cond_2

    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->getTag()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    invoke-interface {v1, v2, p1, p2}, Lez9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;->a()Lez9/g;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v0

    .line 33947702
    invoke-virtual {v0}, Lez9/g;->b()Lez9/c;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v0

    .line 33947706
    if-eqz v0, :cond_3

    .line 33947707
    .line 33947708
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->getTag()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v1

    .line 33947712
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    invoke-interface {v0, v1, p1, p2}, Lez9/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_3
    :goto_0
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
