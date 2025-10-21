.class public final Llz0/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llz0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Llz0/x$a;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "TAG"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Llz0/x$a;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p1, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p1, :cond_0

    .line 50659331
    .line 50659332
    const-string p1, "Growth_Ai"

    .line 50659333
    .line 50659334
    goto :goto_0

    .line 50659335
    :cond_0
    const/4 p1, 0x0

    .line 50659336
    :goto_0
    invoke-direct {p0, p1}, Llz0/x$a;-><init>(Ljava/lang/String;)V

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method

.method public static synthetic b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 84934656
    const-class p2, Llz0/x$a;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v1, 0x2

    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v1, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p3

    .line 84934682
    aput-object p3, p4, v1

    .line 84934683
    .line 84934684
    const/4 p3, 0x4

    .line 84934685
    aput-object v0, p4, p3

    .line 84934686
    .line 84934687
    const-string p3, "6"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result p2

    .line 84934693
    if-eqz p2, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    invoke-virtual {p0, p1, v0}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84934697
    .line 84934698
    .line 84934699
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Llz0/x$a;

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
    const-string v0, "msg"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    sget-boolean v0, Llz0/x;->b:Z

    .line 34013201
    .line 34013202
    if-eqz v0, :cond_1

    .line 34013203
    .line 34013204
    sget v0, Lhjd/b;->a:I

    .line 34013205
    .line 34013206
    if-eqz v0, :cond_2

    .line 34013207
    .line 34013208
    sget-object v0, Llz0/x;->a:Llz0/x;

    .line 34013209
    .line 34013210
    const/4 v1, 0x1

    .line 34013211
    invoke-virtual {v0, p1, v1, p2}, Llz0/x;->b(Ljava/lang/String;ZLjava/lang/Throwable;)Ljava/lang/String;

    .line 34013212
    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    iget-object v0, p0, Llz0/x$a;->a:Ljava/lang/String;

    .line 34013216
    .line 34013217
    invoke-static {v0, p1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013218
    .line 34013219
    .line 34013220
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Llz0/x$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v0, Llz0/x;->b:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    sget v0, Lhjd/b;->a:I

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    sget-object v1, Llz0/x;->a:Llz0/x;

    .line 16973849
    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    const/4 v5, 0x4

    .line 16973853
    const/4 v6, 0x0

    .line 16973854
    move-object v2, p1

    .line 16973855
    invoke-static/range {v1 .. v6}, Llz0/x;->c(Llz0/x;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    iget-object v0, p0, Llz0/x$a;->a:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Llz0/x$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v0, Llz0/x;->b:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    sget v0, Lhjd/b;->a:I

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    sget-object v1, Llz0/x;->a:Llz0/x;

    .line 16973849
    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    const/4 v5, 0x4

    .line 16973853
    const/4 v6, 0x0

    .line 16973854
    move-object v2, p1

    .line 16973855
    invoke-static/range {v1 .. v6}, Llz0/x;->c(Llz0/x;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Llz0/x$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v0, Llz0/x;->b:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    sget v0, Lhjd/b;->a:I

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    sget-object v1, Llz0/x;->a:Llz0/x;

    .line 16973849
    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    const/4 v5, 0x4

    .line 16973853
    const/4 v6, 0x0

    .line 16973854
    move-object v2, p1

    .line 16973855
    invoke-static/range {v1 .. v6}, Llz0/x;->c(Llz0/x;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    iget-object v0, p0, Llz0/x$a;->a:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    :goto_0
    return-void
.end method
