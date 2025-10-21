.class public Lcom/kwai/feature/component/searchhistory/a$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/searchhistory/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic t:Lcom/kwai/feature/component/searchhistory/a;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/searchhistory/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/searchhistory/a$b;->t:Lcom/kwai/feature/component/searchhistory/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/searchhistory/a$b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lrs8/a;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p0}, Lrs8/a;-><init>(Lcom/kwai/feature/component/searchhistory/a$b;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const v1, 0x7f090dc5

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method
