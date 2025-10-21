.class public Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
.super Lcom/kwai/library/widget/popup/common/Popup$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/dialog/KSDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public B0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public C0:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public D0:Lbea/n;

.field public E0:Lbea/n;

.field public F0:Lbea/o;

.field public G0:Lbea/k;

.field public H0:Lbea/k;

.field public I0:Lbea/k;

.field public N:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public O:Z

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldea/l<",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            ">;>;"
        }
    .end annotation
.end field

.field public Q:Ljava/lang/CharSequence;

.field public R:Ljava/lang/CharSequence;

.field public S:Ljava/lang/CharSequence;

.field public T:I

.field public U:Landroid/view/View$OnClickListener;

.field public V:Ljava/lang/CharSequence;

.field public W:Ljava/lang/CharSequence;

.field public X:Landroid/net/Uri;

.field public Y:Landroid/graphics/drawable/Drawable;

.field public Z:Landroid/view/View;

.field public a0:Z

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:Landroid/widget/ImageView$ScaleType;

.field public g0:I

.field public h0:Lbea/l;

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Ljava/lang/CharSequence;

.field public t0:Ljava/lang/CharSequence;

.field public u0:Lbea/m;

.field public v0:I

.field public w0:I

.field public x0:Z

.field public y0:Z

.field public z0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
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
    const/4 p1, 0x1

    .line 16973828
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->O:Z

    .line 16973829
    .line 16973830
    new-instance v0, Ljava/util/ArrayList;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->P:Ljava/util/List;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a0:Z

    .line 16973839
    .line 16973840
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 16973841
    .line 16973842
    iput-object v1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->f0:Landroid/widget/ImageView$ScaleType;

    .line 16973843
    .line 16973844
    const/4 v1, -0x1

    .line 16973845
    iput v1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->g0:I

    .line 16973846
    .line 16973847
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->i0:Z

    .line 16973848
    .line 16973849
    iput v1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->j0:I

    .line 16973850
    .line 16973851
    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->m0:I

    .line 16973852
    .line 16973853
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->o0:Z

    .line 16973854
    .line 16973855
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->p0:Z

    .line 16973856
    .line 16973857
    iput v1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0:I

    .line 16973858
    .line 16973859
    new-instance p1, Ljava/util/ArrayList;

    .line 16973860
    .line 16973861
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0:Ljava/util/List;

    .line 16973865
    .line 16973866
    const-string p1, "popup_type_dialog"

    .line 16973867
    .line 16973868
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 16973869
    .line 16973870
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973871
    .line 16973872
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973873
    .line 16973874
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16973875
    .line 16973876
    const/high16 v0, -0x1000000

    .line 16973877
    .line 16973878
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->r:Landroid/graphics/drawable/Drawable;

    .line 16973882
    .line 16973883
    const/16 v0, 0x4c

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/d;->a:Lcom/kwai/library/widget/popup/dialog/d;

    .line 16973889
    .line 16973890
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16973891
    .line 16973892
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/e;->a:Lcom/kwai/library/widget/popup/dialog/e;

    .line 16973893
    .line 16973894
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16973895
    .line 16973896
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
    const/4 p1, 0x1

    .line 67764228
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->O:Z

    .line 67764229
    .line 67764230
    new-instance p2, Ljava/util/ArrayList;

    .line 67764231
    .line 67764232
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->P:Ljava/util/List;

    .line 67764236
    .line 67764237
    const/4 p2, 0x0

    .line 67764238
    iput-boolean p2, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a0:Z

    .line 67764239
    .line 67764240
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 67764241
    .line 67764242
    iput-object p3, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->f0:Landroid/widget/ImageView$ScaleType;

    .line 67764243
    .line 67764244
    const/4 p3, -0x1

    .line 67764245
    iput p3, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->g0:I

    .line 67764246
    .line 67764247
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->i0:Z

    .line 67764248
    .line 67764249
    iput p3, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->j0:I

    .line 67764250
    .line 67764251
    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->m0:I

    .line 67764252
    .line 67764253
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->o0:Z

    .line 67764254
    .line 67764255
    iput-boolean p2, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->p0:Z

    .line 67764256
    .line 67764257
    iput p3, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0:I

    .line 67764258
    .line 67764259
    new-instance p1, Ljava/util/ArrayList;

    .line 67764260
    .line 67764261
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67764262
    .line 67764263
    .line 67764264
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0:Ljava/util/List;

    .line 67764265
    .line 67764266
    const-string p1, "popup_type_dialog"

    .line 67764267
    .line 67764268
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 67764269
    .line 67764270
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 67764271
    .line 67764272
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 67764273
    .line 67764274
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 67764275
    .line 67764276
    const/high16 p2, -0x1000000

    .line 67764277
    .line 67764278
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 67764279
    .line 67764280
    .line 67764281
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->r:Landroid/graphics/drawable/Drawable;

    .line 67764282
    .line 67764283
    const/16 p2, 0x4c

    .line 67764284
    .line 67764285
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 67764286
    .line 67764287
    .line 67764288
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/d;->a:Lcom/kwai/library/widget/popup/dialog/d;

    .line 67764289
    .line 67764290
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 67764291
    .line 67764292
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/e;->a:Lcom/kwai/library/widget/popup/dialog/e;

    .line 67764293
    .line 67764294
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 67764295
    .line 67764296
    return-void
.end method


# virtual methods
.method public A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777223
    .line 16777224
    .line 16777225
    return-object p0
.end method

.method public varargs B0(I[Ljava/lang/Object;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    const-string p2, "\n"

    .line 33882123
    .line 33882124
    const-string v0, "<br/>"

    .line 33882125
    .line 33882126
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object p1

    .line 33882134
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33882135
    .line 33882136
    .line 33882137
    return-object p0
.end method

.method public C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->R:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public D0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public E0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->S:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->G0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777227
    .line 16777228
    .line 16777229
    return-object p0
.end method

.method public G0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public H0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->g0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public I0(IIII)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(IIII)TT;"
        }
    .end annotation

    .line 67764224
    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b0:I

    .line 67764225
    .line 67764226
    iput p2, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->c0:I

    .line 67764227
    .line 67764228
    iput p3, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0:I

    .line 67764229
    .line 67764230
    iput p4, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0:I

    .line 67764231
    .line 67764232
    return-object p0
.end method

.method public J0(Landroid/widget/ImageView$ScaleType;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Landroid/widget/ImageView$ScaleType;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->f0:Landroid/widget/ImageView$ScaleType;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Landroid/net/Uri;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->X:Landroid/net/Uri;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public L0(Landroid/view/View;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Z:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public M0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbea/m;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p3    # Lbea/m;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lbea/m;",
            ")TT;"
        }
    .end annotation

    .line 51052544
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->t0:Ljava/lang/CharSequence;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->s0:Ljava/lang/CharSequence;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0:Lbea/m;

    .line 51052549
    .line 51052550
    return-object p0
.end method

.method public N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public N0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->r0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public O0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->j0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public P0(Lbea/n;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Lbea/n;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->D0:Lbea/n;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public Q0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public R0(Ljava/util/List;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public varargs S0([Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 1
    .param p1    # [Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">([",
            "Ljava/lang/CharSequence;",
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
    iput-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-object p0
.end method

.method public T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777223
    .line 16777224
    .line 16777225
    return-object p0
.end method

.method public U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777223
    .line 16777224
    .line 16777225
    return-object p0
.end method

.method public W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public X0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->i0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public Z0(ILandroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I",
            "Landroid/view/View$OnClickListener;",
            ")TT;"
        }
    .end annotation

    .line 33619968
    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T:I

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U:Landroid/view/View$OnClickListener;

    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16777223
    .line 16777224
    .line 16777225
    return-object p0
.end method

.method public b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Q:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 1
    .param p1    # Ldea/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Ldea/l<",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            ">;)TT;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->P:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog;-><init>(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)V

    .line 131075
    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 131078
    .line 131079
    return-object v0
.end method

.method public f0()Lbea/k;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->I0:Lbea/k;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g0()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->R:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h0()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->S:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public i0()Lcom/kwai/library/widget/popup/dialog/KSDialog;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j0()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y:Landroid/graphics/drawable/Drawable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic k()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public k0()Landroid/net/Uri;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->X:Landroid/net/Uri;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public l0()Lbea/n;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->D0:Lbea/n;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m0()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0:I

    .line 131073
    .line 131074
    return v0
.end method

.method public n0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public o0()Lbea/n;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->E0:Lbea/n;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public p0()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public q0()Lbea/k;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->G0:Lbea/k;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public r0()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public s0()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T:I

    .line 131073
    .line 131074
    return v0
.end method

.method public t0()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Q:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Lbea/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Lbea/k;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->I0:Lbea/k;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Lbea/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Lbea/k;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->H0:Lbea/k;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Lbea/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Lbea/k;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->G0:Lbea/k;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public x0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->B0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->O:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->n0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
