.class public final Ljai/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/d0;->a(Ladf/f;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final synthetic e:Ladf/f;

.field public final synthetic f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;Ljava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ladf/f;",
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Ljai/d0$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Ljai/d0$a;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Ljai/d0$a;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    iput-object p4, p0, Ljai/d0$a;->e:Ladf/f;

    iput-object p5, p0, Ljai/d0$a;->f:Ljava/util/Set;

    iput-boolean p6, p0, Ljai/d0$a;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 34209792
    const-class v0, Ljai/d0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const p1, 0x7f112dd5

    .line 34209804
    .line 34209805
    .line 34209806
    if-ne p2, p1, :cond_1

    .line 34209807
    .line 34209808
    iget-object v0, p0, Ljai/d0$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209809
    .line 34209810
    iget-object v1, p0, Ljai/d0$a;->c:Lcom/kwai/framework/model/user/User;

    .line 34209811
    .line 34209812
    iget-object v2, p0, Ljai/d0$a;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209813
    .line 34209814
    iget-object v3, p0, Ljai/d0$a;->e:Ladf/f;

    .line 34209815
    .line 34209816
    iget-object v4, p0, Ljai/d0$a;->f:Ljava/util/Set;

    .line 34209817
    .line 34209818
    const/4 v5, 0x0

    .line 34209819
    iget-boolean v6, p0, Ljai/d0$a;->g:Z

    .line 34209820
    .line 34209821
    const-string v7, "BOTTOM"

    .line 34209822
    .line 34209823
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/profile/util/i1;->A(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;Ljava/util/Set;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const p1, 0x7f110424

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    iget-object p2, p0, Ljai/d0$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209834
    .line 34209835
    invoke-static {p1, p2}, Ljai/n7;->a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_1
    return-void
.end method
