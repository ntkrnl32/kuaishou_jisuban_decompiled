.class public final Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
.super Lcom/kwai/library/widget/popup/common/Popup$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public N:Liea/b;

.field public O:Landroid/net/Uri;

.field public P:Landroid/graphics/drawable/Drawable;

.field public Q:Ljava/lang/CharSequence;

.field public R:Ljava/lang/CharSequence;

.field public S:Ljava/lang/CharSequence;

.field public T:Z

.field public U:Z

.field public V:Landroid/graphics/drawable/Drawable;

.field public W:I

.field public X:F

.field public Y:Z

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljea/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, -0x1

    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->W:I

    .line 16777221
    .line 16777222
    new-instance p1, Ljava/util/ArrayList;

    .line 16777223
    .line 16777224
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777225
    .line 16777226
    .line 16777227
    iput-object p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->Z:Ljava/util/List;

    .line 16777228
    .line 16777229
    const-string p1, "popup_type_snack_bar"

    .line 16777230
    .line 16777231
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 16777232
    .line 16777233
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16777234
    .line 16777235
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16777236
    .line 16777237
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/d;->a:Lcom/kwai/library/widget/popup/dialog/d;

    .line 16777238
    .line 16777239
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16777240
    .line 16777241
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/e;->a:Lcom/kwai/library/widget/popup/dialog/e;

    .line 16777242
    .line 16777243
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16777244
    .line 16777245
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
    const/4 p1, -0x1

    .line 67764228
    iput p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->W:I

    .line 67764229
    .line 67764230
    new-instance p1, Ljava/util/ArrayList;

    .line 67764231
    .line 67764232
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    iput-object p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->Z:Ljava/util/List;

    .line 67764236
    .line 67764237
    const-string p1, "popup_type_snack_bar"

    .line 67764238
    .line 67764239
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 67764240
    .line 67764241
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 67764242
    .line 67764243
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 67764244
    .line 67764245
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/d;->a:Lcom/kwai/library/widget/popup/dialog/d;

    .line 67764246
    .line 67764247
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 67764248
    .line 67764249
    sget-object p1, Lcom/kwai/library/widget/popup/dialog/e;->a:Lcom/kwai/library/widget/popup/dialog/e;

    .line 67764250
    .line 67764251
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 67764252
    .line 67764253
    return-void
.end method


# virtual methods
.method public d0(Ljea/d;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->Z:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;-><init>(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;)V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public f0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->T:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public g0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->S:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->P:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i0(F)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->X:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->O:Landroid/net/Uri;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public bridge synthetic k()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public k0(Z)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->T:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l0(Liea/b;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->N:Liea/b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->R:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->Q:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method
