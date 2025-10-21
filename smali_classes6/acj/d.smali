.class public Lacj/d;
.super Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
.source "kSourceFile"

# interfaces
.implements Lwda/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
        "Lwda/f<",
        "Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;",
        "Lacj/d;",
        ">;"
    }
.end annotation


# instance fields
.field public J0:Ljava/lang/String;

.field public K0:I

.field public L0:Lwda/h;

.field public M0:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

.field public final N0:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, -0x1

    .line 17039364
    iput p1, p0, Lacj/d;->K0:I

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 17039367
    .line 17039368
    iput-object p1, p0, Lacj/d;->N0:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 67764225
    .line 67764226
    .line 67764227
    const/4 p1, -0x1

    .line 67764228
    iput p1, p0, Lacj/d;->K0:I

    .line 67764229
    .line 67764230
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 67764231
    .line 67764232
    iput-object p1, p0, Lacj/d;->N0:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 67764233
    .line 67764234
    return-void
.end method


# virtual methods
.method public E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    invoke-super {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public Z()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">()TT;"
        }
    .end annotation

    .line 327680
    iget v0, p0, Lacj/d;->K0:I

    .line 327681
    .line 327682
    if-gez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lacj/d;->M0:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 327685
    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 327689
    .line 327690
    iget-object v1, p0, Lacj/d;->N0:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 327691
    .line 327692
    if-eq v0, v1, :cond_1

    .line 327693
    .line 327694
    new-instance v0, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;

    .line 327695
    .line 327696
    const-string v1, "ExcludeType not working. DialogManager deal with it with KwaiDialogOption"

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;-><init>(Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    const-string v1, ""

    .line 327702
    .line 327703
    invoke-static {v1, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    invoke-super {p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0
.end method

.method public a()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lacj/d;->L0:Lwda/h;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lzda/c;

    .line 327685
    .line 327686
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 327687
    .line 327688
    invoke-direct {v0, v1}, Lzda/c;-><init>(Landroid/app/Activity;)V

    .line 327689
    .line 327690
    .line 327691
    iput-object v0, p0, Lacj/d;->L0:Lwda/h;

    .line 327692
    .line 327693
    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lacj/d;->J0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lacj/d;->c1()Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c1()Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;
    .locals 1

    .line 65536
    iget-object v0, p0, Lacj/d;->M0:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lwda/f;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    check-cast p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public d1(I)Lacj/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p0, v0, p1}, Lacj/d;->e1(Ljava/lang/String;I)Lacj/d;

    .line 17039362
    .line 17039363
    .line 17039364
    return-object p0
.end method

.method public bridge synthetic e(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lacj/d;->e1(Ljava/lang/String;I)Lacj/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lacj/d;->a()V

    .line 327681
    .line 327682
    .line 327683
    invoke-super {p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    return-object v0
.end method

.method public e1(Ljava/lang/String;I)Lacj/d;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 33554432
    iput p2, p0, Lacj/d;->K0:I

    .line 33554433
    .line 33554434
    iput-object p1, p0, Lacj/d;->J0:Ljava/lang/String;

    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public f()Lwda/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lacj/d;->L0:Lwda/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    iput-object p1, p0, Lacj/d;->M0:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lacj/d;->K0:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g1(Lwda/h;)Lacj/d;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    iput-object p1, p0, Lacj/d;->L0:Lwda/h;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->g(Ljava/lang/Object;)Lwda/c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-interface {v0, p1}, Lwda/c;->a(Ljava/lang/Object;)Lwda/h;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    invoke-virtual {p0, p1}, Lacj/d;->g1(Lwda/h;)Lacj/d;

    .line 17235981
    .line 17235982
    .line 17235983
    return-object p0
.end method

.method public bridge synthetic i(I)Ljava/lang/Object;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lacj/d;->d1(I)Lacj/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic j(Lwda/h;)Ljava/lang/Object;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lacj/d;->g1(Lwda/h;)Lacj/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic k()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "KwaiDialogBuilder{mConfigId="

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    iget v1, p0, Lacj/d;->K0:I

    .line 851979
    .line 851980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851981
    .line 851982
    .line 851983
    const-string v1, ", mObservable="

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lacj/d;->L0:Lwda/h;

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    const-string v1, ", mDefaultConfig="

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    iget-object v1, p0, Lacj/d;->M0:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const/16 v1, 0x7d

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    return-object v0
.end method
