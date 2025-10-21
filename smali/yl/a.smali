.class public abstract Lyl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Landroid/app/Activity;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-class v0, Lyl/a;

    .line 35520516
    .line 35520517
    const-string v1, "1"

    .line 35520518
    .line 35520519
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_0
    iput-object p1, p0, Lyl/a;->c:Landroid/app/Activity;

    .line 35520527
    .line 35520528
    iput-object p2, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 35520529
    .line 35520530
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public abstract b()I
.end method

.method public c(ZLandroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 8

    .line 67698688
    const-class v0, Lyl/a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v4

    .line 67698704
    const-class v6, Lyl/a;

    .line 67698705
    .line 67698706
    const-string v7, "4"

    .line 67698707
    .line 67698708
    move-object v2, p2

    .line 67698709
    move-object v3, p3

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    if-eqz p2, :cond_1

    .line 67698719
    .line 67698720
    if-eqz p4, :cond_1

    .line 67698721
    .line 67698722
    const-string v0, "#0.00"

    .line 67698723
    .line 67698724
    invoke-static {v0}, Ly4k/r0;->b(Ljava/lang/String;)Ljava/text/DecimalFormat;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object v0

    .line 67698728
    int-to-long v1, p4

    .line 67698729
    invoke-static {v1, v2}, Lfm/u;->a(J)D

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-wide v1

    .line 67698733
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object p4

    .line 67698737
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67698738
    .line 67698739
    .line 67698740
    if-eqz p1, :cond_1

    .line 67698741
    .line 67698742
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object p1

    .line 67698746
    const-string p4, "alte-din.ttf"

    .line 67698747
    .line 67698748
    invoke-static {p4, p1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object p1

    .line 67698752
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 67698753
    .line 67698754
    .line 67698755
    :cond_1
    if-eqz p3, :cond_2

    .line 67698756
    .line 67698757
    iget-object p1, p0, Lyl/a;->c:Landroid/app/Activity;

    .line 67698758
    .line 67698759
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object p1

    .line 67698763
    const p2, 0x7f11004e

    .line 67698764
    .line 67698765
    .line 67698766
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67698767
    .line 67698768
    .line 67698769
    move-result-object p1

    .line 67698770
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67698771
    .line 67698772
    .line 67698773
    :cond_2
    return-void
.end method

.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    const-class v5, Lyl/a;

    .line 67633153
    .line 67633154
    const-string v6, "2"

    .line 67633155
    .line 67633156
    move-object v0, p1

    .line 67633157
    move-object v1, p2

    .line 67633158
    move-object v2, p3

    .line 67633159
    move-object v3, p4

    .line 67633160
    move-object v4, p0

    .line 67633161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-object p1

    .line 67633165
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67633166
    .line 67633167
    if-eq p1, p4, :cond_0

    .line 67633168
    .line 67633169
    check-cast p1, Landroid/view/View;

    .line 67633170
    .line 67633171
    return-object p1

    .line 67633172
    :cond_0
    invoke-virtual {p0}, Lyl/a;->b()I

    .line 67633173
    .line 67633174
    .line 67633175
    move-result p1

    .line 67633176
    const/4 p4, 0x0

    .line 67633177
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67633178
    .line 67633179
    .line 67633180
    move-result-object p1

    .line 67633181
    invoke-virtual {p0, p1}, Lyl/a;->a(Landroid/view/View;)V

    .line 67633182
    .line 67633183
    .line 67633184
    invoke-virtual {p0}, Lyl/a;->g()V

    .line 67633185
    .line 67633186
    .line 67633187
    return-object p1
.end method

.method public f(ZLandroid/widget/TextView;Ljava/lang/String;)V
    .locals 6

    .line 55771136
    const-class v0, Lyl/a;

    .line 55771137
    .line 55771138
    const-string v1, "3"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move v3, p1

    .line 55771142
    move-object v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    if-eqz p2, :cond_1

    .line 55771152
    .line 55771153
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v0

    .line 55771157
    if-nez v0, :cond_1

    .line 55771158
    .line 55771159
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p2

    .line 55771166
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 55771167
    .line 55771168
    .line 55771169
    :cond_1
    return-void
.end method

.method public abstract g()V
.end method
