.class public final Lc9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V
    .locals 0

    iput-object p1, p0, Lc9i/c;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lc9i/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lc9i/c;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 34209806
    .line 34209807
    const-string p2, "cancel"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/util/o1;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method
