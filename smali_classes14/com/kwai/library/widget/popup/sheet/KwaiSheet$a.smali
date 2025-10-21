.class public Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
.super Lcom/kwai/library/widget/popup/common/Popup$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/sheet/KwaiSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public N:Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

.field public O:Z

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldea/l<",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet;",
            ">;>;"
        }
    .end annotation
.end field

.field public Q:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public R:Ljava/lang/CharSequence;

.field public S:Ljava/lang/CharSequence;

.field public T:Ljava/lang/CharSequence;

.field public U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgea/c;",
            ">;"
        }
    .end annotation
.end field

.field public V:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public W:Z

.field public X:Lcom/kwai/library/widget/popup/sheet/a$b;

.field public Y:Lcom/kwai/library/widget/popup/sheet/a$a;

.field public Z:Lcom/kwai/library/widget/popup/sheet/a$c;

.field public a0:Lgea/i;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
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
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->O:Z

    .line 16973829
    .line 16973830
    new-instance v0, Ljava/util/ArrayList;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v0, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->P:Ljava/util/List;

    .line 16973836
    .line 16973837
    const/4 v0, -0x1

    .line 16973838
    iput v0, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->Q:I

    .line 16973839
    .line 16973840
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->W:Z

    .line 16973841
    .line 16973842
    const-string p1, "popup_type_dialog"

    .line 16973843
    .line 16973844
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 16973845
    .line 16973846
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973847
    .line 16973848
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973849
    .line 16973850
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16973851
    .line 16973852
    const/high16 v0, -0x1000000

    .line 16973853
    .line 16973854
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->r:Landroid/graphics/drawable/Drawable;

    .line 16973858
    .line 16973859
    const/16 v0, 0x4c

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object p1, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 16973865
    .line 16973866
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object p1, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 16973870
    .line 16973871
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973872
    .line 16973873
    .line 16973874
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
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->O:Z

    .line 67764229
    .line 67764230
    new-instance p2, Ljava/util/ArrayList;

    .line 67764231
    .line 67764232
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    iput-object p2, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->P:Ljava/util/List;

    .line 67764236
    .line 67764237
    const/4 p2, -0x1

    .line 67764238
    iput p2, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->Q:I

    .line 67764239
    .line 67764240
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->W:Z

    .line 67764241
    .line 67764242
    const-string p1, "popup_type_dialog"

    .line 67764243
    .line 67764244
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 67764245
    .line 67764246
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 67764247
    .line 67764248
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 67764249
    .line 67764250
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 67764251
    .line 67764252
    const/high16 p2, -0x1000000

    .line 67764253
    .line 67764254
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 67764255
    .line 67764256
    .line 67764257
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->r:Landroid/graphics/drawable/Drawable;

    .line 67764258
    .line 67764259
    const/16 p2, 0x4c

    .line 67764260
    .line 67764261
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 67764262
    .line 67764263
    .line 67764264
    sget-object p1, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 67764265
    .line 67764266
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 67764267
    .line 67764268
    .line 67764269
    sget-object p1, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 67764270
    .line 67764271
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 67764272
    .line 67764273
    .line 67764274
    return-void
.end method


# virtual methods
.method public d0(ILdea/l;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 1
    .param p2    # Ldea/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(I",
            "Ldea/l<",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet;",
            ">;)TT;"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->P:Ljava/util/List;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-object p0
.end method

.method public e0(Ldea/l;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 1
    .param p1    # Ldea/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(",
            "Ldea/l<",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet;",
            ">;)TT;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->P:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public f0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->N:Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g0(Lcom/kwai/library/widget/popup/sheet/a$a;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/sheet/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(",
            "Lcom/kwai/library/widget/popup/sheet/a$a;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->Y:Lcom/kwai/library/widget/popup/sheet/a$a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->V:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->R:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j0(I)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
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
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->k0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16777223
    .line 16777224
    .line 16777225
    return-object p0
.end method

.method public k()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;-><init>(Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;)V

    .line 131075
    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->N:Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    .line 131078
    .line 131079
    return-object v0
.end method

.method public k0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->T:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l0(Lcom/kwai/library/widget/popup/sheet/a$b;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(",
            "Lcom/kwai/library/widget/popup/sheet/a$b;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->X:Lcom/kwai/library/widget/popup/sheet/a$b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m0(Ljava/util/List;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(",
            "Ljava/util/List<",
            "Lgea/c;",
            ">;)TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->U:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n0(I)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(I)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->Q:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o0(I)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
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
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->q0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16777223
    .line 16777224
    .line 16777225
    return-object p0
.end method

.method public varargs p0(I[Ljava/lang/Object;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->q0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 33882119
    .line 33882120
    .line 33882121
    return-object p0
.end method

.method public q0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->S:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method
