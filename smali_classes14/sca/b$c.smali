.class public Lsca/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsca/b;->c()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/dialog/KwaiDialog;

.field public final synthetic c:Lsca/b;


# direct methods
.method public constructor <init>(Lsca/b;Lcom/kwai/library/widget/dialog/KwaiDialog;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lsca/b$c;->c:Lsca/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lsca/b$c;->b:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 67764224
    if-ltz p3, :cond_3

    .line 67764225
    .line 67764226
    iget-object p1, p0, Lsca/b$c;->c:Lsca/b;

    .line 67764227
    .line 67764228
    iget-object p1, p1, Lsca/b;->c:Ljava/util/List;

    .line 67764229
    .line 67764230
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67764231
    .line 67764232
    .line 67764233
    move-result p1

    .line 67764234
    if-ge p3, p1, :cond_3

    .line 67764235
    .line 67764236
    iget-object p1, p0, Lsca/b$c;->c:Lsca/b;

    .line 67764237
    .line 67764238
    iget-object p1, p1, Lsca/b;->c:Ljava/util/List;

    .line 67764239
    .line 67764240
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p1

    .line 67764244
    check-cast p1, Lsca/b$d;

    .line 67764245
    .line 67764246
    iget-object p4, p0, Lsca/b$c;->c:Lsca/b;

    .line 67764247
    .line 67764248
    iget-object p4, p4, Lsca/b;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 67764249
    .line 67764250
    if-eqz p4, :cond_1

    .line 67764251
    .line 67764252
    iget-object p5, p0, Lsca/b$c;->b:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 67764253
    .line 67764254
    iget v0, p1, Lsca/b$d;->f:I

    .line 67764255
    .line 67764256
    if-lez v0, :cond_0

    .line 67764257
    .line 67764258
    goto :goto_0

    .line 67764259
    :cond_0
    move v0, p3

    .line 67764260
    :goto_0
    invoke-interface {p4, p5, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 67764261
    .line 67764262
    .line 67764263
    :cond_1
    iget-object p4, p0, Lsca/b$c;->c:Lsca/b;

    .line 67764264
    .line 67764265
    iget-object p4, p4, Lsca/b;->e:Lsca/b$e;

    .line 67764266
    .line 67764267
    if-eqz p4, :cond_2

    .line 67764268
    .line 67764269
    invoke-interface {p4, p3, p2, p1}, Lsca/b$e;->b(ILandroid/view/View;Lsca/b$d;)Z

    .line 67764270
    .line 67764271
    .line 67764272
    move-result p2

    .line 67764273
    if-eqz p2, :cond_2

    .line 67764274
    .line 67764275
    return-void

    .line 67764276
    :cond_2
    iget-boolean p1, p1, Lsca/b$d;->t:Z

    .line 67764277
    .line 67764278
    if-nez p1, :cond_3

    .line 67764279
    .line 67764280
    return-void

    .line 67764281
    :cond_3
    iget-object p1, p0, Lsca/b$c;->b:Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 67764282
    .line 67764283
    invoke-virtual {p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V

    .line 67764284
    .line 67764285
    .line 67764286
    return-void
.end method
