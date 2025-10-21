.class public Lwub/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAlign:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "alignContent"
    .end annotation
.end field

.field public mBackCancelable:Z
    .annotation runtime Lxs/c;
        value = "closeOnClickBack"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mDimCancelable:Z
    .annotation runtime Lxs/c;
        value = "closeOnClickMask"
    .end annotation
.end field

.field public mHaveDim:Z
    .annotation runtime Lxs/c;
        value = "showMask"
    .end annotation
.end field

.field public mNegativeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cancelButtonText"
    .end annotation
.end field

.field public mPositiveText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmButtonText"
    .end annotation
.end field

.field public mShowNegativeButton:Z
    .annotation runtime Lxs/c;
        value = "showCancelButton"
    .end annotation
.end field

.field public mShowPositiveButton:Z
    .annotation runtime Lxs/c;
        value = "showConfirmButton"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lwub/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lwub/b;->mShowPositiveButton:Z

    .line 327696
    .line 327697
    const-string/jumbo v1, "\u786e\u5b9a"

    .line 327698
    .line 327699
    .line 327700
    iput-object v1, p0, Lwub/b;->mPositiveText:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-boolean v0, p0, Lwub/b;->mShowNegativeButton:Z

    .line 327703
    .line 327704
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 327705
    .line 327706
    .line 327707
    iput-object v1, p0, Lwub/b;->mNegativeText:Ljava/lang/String;

    .line 327708
    .line 327709
    iput-boolean v0, p0, Lwub/b;->mHaveDim:Z

    .line 327710
    .line 327711
    iput-boolean v0, p0, Lwub/b;->mDimCancelable:Z

    .line 327712
    .line 327713
    iput-boolean v0, p0, Lwub/b;->mBackCancelable:Z

    .line 327714
    .line 327715
    return-void
.end method
