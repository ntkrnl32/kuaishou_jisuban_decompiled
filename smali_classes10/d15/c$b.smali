.class public final Ld15/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld15/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld15/c;


# direct methods
.method public constructor <init>(Ld15/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ld15/c$b;->b:Ld15/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Ld15/c$b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object p2, p0, Ld15/c$b;->b:Ld15/c;

    .line 34078735
    .line 34078736
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p2

    .line 34078740
    invoke-static {p2}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p2

    .line 34078744
    if-eqz p2, :cond_1

    .line 34078745
    .line 34078746
    sget-object p1, Ld15/c;->x:Ljava/util/List;

    .line 34078747
    .line 34078748
    const-string p2, "onFinishLoading, activity is finishing"

    .line 34078749
    .line 34078750
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void

    .line 34078754
    :cond_1
    if-eqz p1, :cond_6

    .line 34078755
    .line 34078756
    iget-object p1, p0, Ld15/c$b;->b:Ld15/c;

    .line 34078757
    .line 34078758
    iget-object p1, p1, Ld15/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34078759
    .line 34078760
    const/4 p2, 0x0

    .line 34078761
    if-nez p1, :cond_2

    .line 34078762
    .line 34078763
    const-string p1, "slidePlayViewModel"

    .line 34078764
    .line 34078765
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    move-object p1, p2

    .line 34078769
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    if-eqz p1, :cond_3

    .line 34078774
    .line 34078775
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p2

    .line 34078779
    :cond_3
    if-eqz p2, :cond_5

    .line 34078780
    .line 34078781
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34078782
    .line 34078783
    .line 34078784
    move-result p1

    .line 34078785
    if-eqz p1, :cond_4

    .line 34078786
    .line 34078787
    goto :goto_0

    .line 34078788
    :cond_4
    const/4 p1, 0x0

    .line 34078789
    goto :goto_1

    .line 34078790
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 34078791
    :goto_1
    if-eqz p1, :cond_6

    .line 34078792
    .line 34078793
    sget-object p1, Ld15/c;->x:Ljava/util/List;

    .line 34078794
    .line 34078795
    const-string p2, "onFinishLoading, data is empty"

    .line 34078796
    .line 34078797
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34078798
    .line 34078799
    .line 34078800
    iget-object p1, p0, Ld15/c$b;->b:Ld15/c;

    .line 34078801
    .line 34078802
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object p1

    .line 34078806
    if-eqz p1, :cond_6

    .line 34078807
    .line 34078808
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34078809
    .line 34078810
    .line 34078811
    :cond_6
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34078720
    const-class v0, Ld15/c$b;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34078732
    .line 34078733
    .line 34078734
    sget-object v0, Ld15/c;->x:Ljava/util/List;

    .line 34078735
    .line 34078736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v2, "onError, firstPage: "

    .line 34078742
    .line 34078743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const-string p1, ", error: "

    .line 34078750
    .line 34078751
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    const-string p1, ", lastPage="

    .line 34078758
    .line 34078759
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    iget-object p1, p0, Ld15/c$b;->b:Ld15/c;

    .line 34078763
    .line 34078764
    iget-object p1, p1, Ld15/c;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34078765
    .line 34078766
    if-nez p1, :cond_1

    .line 34078767
    .line 34078768
    const-string p1, "slidePlayViewModel"

    .line 34078769
    .line 34078770
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    const/4 p1, 0x0

    .line 34078774
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p1

    .line 34078785
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34078786
    .line 34078787
    .line 34078788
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
    .locals 3

    .line 34013184
    const-class v0, Ld15/c$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34013196
    .line 34013197
    .line 34013198
    sget-object v0, Ld15/c;->x:Ljava/util/List;

    .line 34013199
    .line 34013200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v2, "onStartLoading, firstPage: "

    .line 34013206
    .line 34013207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    const-string p1, ", isCache: "

    .line 34013214
    .line 34013215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1

    .line 34013225
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    return-void
.end method
