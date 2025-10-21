.class public final La7i/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7i/f;->b(Landroid/app/Activity;Lkbg/o0;IILqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkbg/o0;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;


# direct methods
.method public constructor <init>(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V
    .locals 0

    iput-object p1, p0, La7i/f$c;->b:Lkbg/o0;

    iput p2, p0, La7i/f$c;->c:I

    iput-object p3, p0, La7i/f$c;->d:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, La7i/f$c;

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
    iget-object p1, p0, La7i/f$c;->b:Lkbg/o0;

    .line 34209804
    .line 34209805
    iget p2, p0, La7i/f$c;->c:I

    .line 34209806
    .line 34209807
    iget-object v0, p0, La7i/f$c;->d:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 34209808
    .line 34209809
    const/4 v1, 0x0

    .line 34209810
    invoke-static {p1, p2, v0, v1}, Ll7i/c;->k(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;Z)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method
