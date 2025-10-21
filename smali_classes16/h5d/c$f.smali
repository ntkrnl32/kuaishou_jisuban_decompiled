.class public final Lh5d/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5d/c;->R0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh5d/c;


# direct methods
.method public constructor <init>(Lh5d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lh5d/c$f;->a:Lh5d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50659328
    const-class v0, Lh5d/c$f;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 p1, 0x0

    .line 50659344
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string p3, "AdCommonTKCardElement"

    .line 50659347
    .line 50659348
    invoke-static {p3, p2, p1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 34340864
    const-class v0, Lh5d/c$f;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 p2, 0x0

    .line 34340876
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340877
    .line 34340878
    const-string v0, "AdCommonTKCardElement"

    .line 34340879
    .line 34340880
    const-string v1, "tk view create success"

    .line 34340881
    .line 34340882
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340883
    .line 34340884
    .line 34340885
    if-eqz p1, :cond_1

    .line 34340886
    .line 34340887
    iget-object p2, p0, Lh5d/c$f;->a:Lh5d/c;

    .line 34340888
    .line 34340889
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p2

    .line 34340893
    check-cast p2, Lh5d/g;

    .line 34340894
    .line 34340895
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    invoke-virtual {p2, v0}, Lh5d/g;->n(Landroid/view/View;)V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_1
    iget-object p2, p0, Lh5d/c$f;->a:Lh5d/c;

    .line 34340903
    .line 34340904
    iput-object p1, p2, Lh5d/c;->I:Lfb7/h;

    .line 34340905
    .line 34340906
    return-void
.end method
