.class public Lcom/kwai/library/widget/popup/bubble/Bubble$c;
.super Lcom/kwai/library/widget/popup/common/Popup$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/bubble/Bubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public N:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldea/l<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;>;"
        }
    .end annotation
.end field

.field public P:Landroid/view/View;

.field public Q:I

.field public R:I

.field public S:Ljava/lang/CharSequence;

.field public T:I

.field public U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public V:Lrda/h;

.field public W:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrda/g;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public Z:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$n;",
            ">;"
        }
    .end annotation
.end field

.field public b0:I

.field public c0:Lrda/i;

.field public d0:Z

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:Z

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public m0:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public n0:I

.field public o0:Z

.field public p0:I

.field public q0:Landroid/graphics/drawable/Drawable;

.field public r0:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance p1, Ljava/util/ArrayList;

    .line 16973828
    .line 16973829
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->O:Ljava/util/List;

    .line 16973833
    .line 16973834
    const/16 p1, 0x11

    .line 16973835
    .line 16973836
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->T:I

    .line 16973837
    .line 16973838
    const/4 p1, 0x1

    .line 16973839
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->b0:I

    .line 16973840
    .line 16973841
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->d0:Z

    .line 16973842
    .line 16973843
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->DEFAULT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 16973844
    .line 16973845
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->m0:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0:Z

    .line 16973849
    .line 16973850
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973853
    .line 16973854
    const-string p1, "popup_type_bubble"

    .line 16973855
    .line 16973856
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 16973857
    .line 16973858
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973859
    .line 16973860
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973861
    .line 16973862
    invoke-static {p0}, Lrda/m;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16973867
    .line 16973868
    invoke-static {p0}, Lrda/m;->c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16973873
    .line 16973874
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973875
    .line 16973876
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973877
    .line 16973878
    const/high16 p1, 0x41700000    # 15.0f

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0:I

    .line 16973885
    .line 16973886
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 67764225
    .line 67764226
    .line 67764227
    new-instance p1, Ljava/util/ArrayList;

    .line 67764228
    .line 67764229
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->O:Ljava/util/List;

    .line 67764233
    .line 67764234
    const/16 p1, 0x11

    .line 67764235
    .line 67764236
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->T:I

    .line 67764237
    .line 67764238
    const/4 p1, 0x1

    .line 67764239
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->b0:I

    .line 67764240
    .line 67764241
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->d0:Z

    .line 67764242
    .line 67764243
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->DEFAULT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 67764244
    .line 67764245
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->m0:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 67764246
    .line 67764247
    const/4 p1, 0x0

    .line 67764248
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0:Z

    .line 67764249
    .line 67764250
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 67764251
    .line 67764252
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 67764253
    .line 67764254
    const-string p1, "popup_type_bubble"

    .line 67764255
    .line 67764256
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 67764257
    .line 67764258
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 67764259
    .line 67764260
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 67764261
    .line 67764262
    invoke-static {p0}, Lrda/m;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p1

    .line 67764266
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 67764267
    .line 67764268
    invoke-static {p0}, Lrda/m;->c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p1

    .line 67764272
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 67764273
    .line 67764274
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 67764275
    .line 67764276
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 67764277
    .line 67764278
    const/high16 p1, 0x41700000    # 15.0f

    .line 67764279
    .line 67764280
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 67764281
    .line 67764282
    .line 67764283
    move-result p1

    .line 67764284
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0:I

    .line 67764285
    .line 67764286
    return-void
.end method

.method public static i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I
    .locals 5
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x2

    .line 34013185
    new-array v1, v0, [I

    .line 34013186
    .line 34013187
    if-nez p0, :cond_0

    .line 34013188
    .line 34013189
    return-object v1

    .line 34013190
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34013191
    .line 34013192
    .line 34013193
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 34013194
    .line 34013195
    const/4 v3, 0x0

    .line 34013196
    if-ne p1, v2, :cond_1

    .line 34013197
    .line 34013198
    aget p1, v1, v3

    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p0

    .line 34013204
    div-int/2addr p0, v0

    .line 34013205
    add-int/2addr p1, p0

    .line 34013206
    aput p1, v1, v3

    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_1
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 34013210
    .line 34013211
    const/4 v4, 0x1

    .line 34013212
    if-ne p1, v2, :cond_2

    .line 34013213
    .line 34013214
    aget p1, v1, v3

    .line 34013215
    .line 34013216
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v2

    .line 34013220
    div-int/2addr v2, v0

    .line 34013221
    add-int/2addr p1, v2

    .line 34013222
    aput p1, v1, v3

    .line 34013223
    .line 34013224
    aget p1, v1, v4

    .line 34013225
    .line 34013226
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34013227
    .line 34013228
    .line 34013229
    move-result p0

    .line 34013230
    add-int/2addr p1, p0

    .line 34013231
    aput p1, v1, v4

    .line 34013232
    .line 34013233
    goto :goto_0

    .line 34013234
    :cond_2
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 34013235
    .line 34013236
    if-ne p1, v2, :cond_3

    .line 34013237
    .line 34013238
    aget p1, v1, v3

    .line 34013239
    .line 34013240
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34013241
    .line 34013242
    .line 34013243
    move-result v2

    .line 34013244
    add-int/2addr p1, v2

    .line 34013245
    aput p1, v1, v3

    .line 34013246
    .line 34013247
    aget p1, v1, v4

    .line 34013248
    .line 34013249
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34013250
    .line 34013251
    .line 34013252
    move-result p0

    .line 34013253
    div-int/2addr p0, v0

    .line 34013254
    add-int/2addr p1, p0

    .line 34013255
    aput p1, v1, v4

    .line 34013256
    .line 34013257
    goto :goto_0

    .line 34013258
    :cond_3
    aget p1, v1, v4

    .line 34013259
    .line 34013260
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34013261
    .line 34013262
    .line 34013263
    move-result p0

    .line 34013264
    div-int/2addr p0, v0

    .line 34013265
    add-int/2addr p1, p0

    .line 34013266
    aput p1, v1, v4

    .line 34013267
    .line 34013268
    :goto_0
    return-object v1
.end method


# virtual methods
.method public A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public B0(ILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I",
            "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;",
            ")TT;"
        }
    .end annotation

    .line 33619968
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0:I

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public C0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Z:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public D0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 1

    .line 16777216
    new-instance v0, Lrda/e;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lrda/e;-><init>(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777222
    .line 16777223
    .line 16777224
    move-object p1, p0

    .line 16777225
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777226
    .line 16777227
    return-object p1
.end method

.method public E0(Lrda/i;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(",
            "Lrda/i;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->c0:Lrda/i;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public F0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->W:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public G0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->b0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->j0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(",
            "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public K0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->S:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public M0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->f0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d0(ILdea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 1
    .param p2    # Ldea/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I",
            "Ldea/l<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;)TT;"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->O:Ljava/util/List;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-object p0
.end method

.method public e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 1
    .param p1    # Ldea/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(",
            "Ldea/l<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;)TT;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->O:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public f0(Landroidx/recyclerview/widget/RecyclerView$n;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$n;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    new-instance v0, Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->a0:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-object p0
.end method

.method public g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 2

    .line 16777216
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/a;->m:Lcom/kwai/library/widget/popup/bubble/a$a;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0, p1}, Lcom/kwai/library/widget/popup/bubble/a$a;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/a;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/a;->c()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777227
    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    new-instance v1, Ltda/c;

    .line 16777231
    .line 16777232
    invoke-direct {v1, p1}, Ltda/c;-><init>(Lcom/kwai/library/widget/popup/bubble/a;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->d0(ILdea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777236
    .line 16777237
    .line 16777238
    new-instance p1, Lrda/f;

    .line 16777239
    .line 16777240
    invoke-direct {p1, p0}, Lrda/f;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777244
    .line 16777245
    .line 16777246
    return-object p0
.end method

.method public h0()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 131075
    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->N:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 131078
    .line 131079
    return-object v0
.end method

.method public j0()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->P:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic k()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public k0()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->N:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public l0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrda/g;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->X:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m0()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->U:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public n0()Lrda/i;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->c0:Lrda/i;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public o0()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->m0:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Y:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(II)TT;"
        }
    .end annotation

    .line 33619968
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Q:I

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->R:I

    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->P:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->t0(IZ)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777218
    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public t0(IZ)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(IZ)TT;"
        }
    .end annotation

    .line 33619968
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0:I

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0:Z

    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->d0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public v0(Ljava/util/List;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(",
            "Ljava/util/List<",
            "Lrda/g;",
            ">;)TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->X:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public w0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->n0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public x0(Lrda/h;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(",
            "Lrda/h;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->V:Lrda/h;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public y0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public z0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->T:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
