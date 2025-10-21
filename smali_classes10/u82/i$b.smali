.class public Lu82/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/bottombar/component/widget/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu82/i;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu82/i;


# direct methods
.method public constructor <init>(Lu82/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lu82/i$b;->a:Lu82/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lc92/e;)V
    .locals 2
    .param p1    # Lc92/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lu82/i$b;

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
    iget-object v0, p0, Lu82/i$b;->a:Lu82/i;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lu82/i;->u:Lu82/i$d;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-interface {v0, p1}, Lu82/i$d;->a(Lc92/e;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-object v0, p0, Lu82/i$b;->a:Lu82/i;

    .line 16973845
    .line 16973846
    iget v0, v0, Lu82/i;->z:I

    .line 16973847
    .line 16973848
    const/4 v1, -0x1

    .line 16973849
    if-eq v0, v1, :cond_2

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Lc92/e;->t(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_2
    iget-object v0, p0, Lu82/i$b;->a:Lu82/i;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lu82/i;->A:Lc92/l;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    invoke-interface {p1, v0}, Lc92/e;->d(Lc92/l;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_3
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lu82/i$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lu82/i$b;->a:Lu82/i;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const-string v2, "reloadBottomBar "

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Lu82/i;->e5(ZLjava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 16908288
    const-class v0, Lu82/i$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lu82/i$b;->a:Lu82/i;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lu82/i;->Z4(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
