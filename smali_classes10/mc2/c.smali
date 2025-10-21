.class public Lmc2/c;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmc2/c$a;,
        Lmc2/c$b;
    }
.end annotation


# static fields
.field public static final g:Laz/c;


# instance fields
.field public final b:Lyb2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyb2/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lyb2/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lebj/a1;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmc2/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmc2/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lmc2/b;->b:Lmc2/b;

    .line 1
    .line 2
    sput-object v0, Lmc2/c;->g:Laz/c;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lyb2/f;Lyb2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb2/f;",
            "Lyb2/b<",
            "*>;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lmc2/c;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Lebj/a1;

    .line 34013199
    .line 34013200
    invoke-direct {v0}, Lebj/a1;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, Lmc2/c;->d:Lebj/a1;

    .line 34013204
    .line 34013205
    iput-object p2, p0, Lmc2/c;->b:Lyb2/b;

    .line 34013206
    .line 34013207
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34013208
    .line 34013209
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34013210
    .line 34013211
    .line 34013212
    iput-object p2, p0, Lmc2/c;->c:Ljava/lang/ref/WeakReference;

    .line 34013213
    .line 34013214
    return-void
.end method


# virtual methods
.method public a(Lmc2/c$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lmc2/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    iput-object p1, p0, Lmc2/c;->f:Ljava/lang/ref/WeakReference;

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object v0, p0, Lmc2/c;->f:Ljava/lang/ref/WeakReference;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public b(Lmc2/c$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lmc2/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    iput-object p1, p0, Lmc2/c;->e:Ljava/lang/ref/WeakReference;

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object v0, p0, Lmc2/c;->e:Ljava/lang/ref/WeakReference;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lmc2/c;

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
    iget-object v0, p0, Lmc2/c;->f:Ljava/lang/ref/WeakReference;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lmc2/c$a;

    .line 16973846
    .line 16973847
    :goto_0
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Lmc2/c$a;->a()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    sget-object p1, Lmc2/c;->g:Laz/c;

    .line 16973856
    .line 16973857
    const-string v0, "intercept onClick"

    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_2
    iget-object v0, p0, Lmc2/c;->c:Ljava/lang/ref/WeakReference;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lyb2/f;

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_3

    .line 16973872
    .line 16973873
    iget-object v1, p0, Lmc2/c;->b:Lyb2/b;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_3

    .line 16973876
    .line 16973877
    iget-object v1, p0, Lmc2/c;->d:Lebj/a1;

    .line 16973878
    .line 16973879
    new-instance v2, Lmc2/a;

    .line 16973880
    .line 16973881
    invoke-direct {v2, p0, p1, v0}, Lmc2/a;-><init>(Lmc2/c;Landroid/view/View;Lyb2/f;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1, p1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_3
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
