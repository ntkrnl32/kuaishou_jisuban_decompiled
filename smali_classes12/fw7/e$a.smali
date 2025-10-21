.class public Lfw7/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw7/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfw7/e;


# direct methods
.method public constructor <init>(Lfw7/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lfw7/e$a;->c:Lfw7/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lfw7/e$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lfw7/e$a;->c:Lfw7/e;

    .line 17104908
    .line 17104909
    iget-object v0, p1, Lfw7/e;->w:Lew7/a;

    .line 17104910
    .line 17104911
    iget-object p1, p1, Lfw7/e;->x:Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Lew7/a;->B2(Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;)Lgei/a;

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method
