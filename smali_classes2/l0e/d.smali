.class public final Ll0e/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 100859904
    const-string v0, "mActivity"

    .line 100859905
    .line 100859906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    const-string v0, "mPopupType"

    .line 100859910
    .line 100859911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859912
    .line 100859913
    .line 100859914
    const-string v0, "guideDialogTKData"

    .line 100859915
    .line 100859916
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859917
    .line 100859918
    .line 100859919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859920
    .line 100859921
    .line 100859922
    iput-object p1, p0, Ll0e/d;->a:Landroid/app/Activity;

    .line 100859923
    .line 100859924
    iput p2, p0, Ll0e/d;->b:I

    .line 100859925
    .line 100859926
    iput-object p3, p0, Ll0e/d;->c:Ljava/lang/String;

    .line 100859927
    .line 100859928
    iput-object p4, p0, Ll0e/d;->d:Ljava/lang/String;

    .line 100859929
    .line 100859930
    iput-object p5, p0, Ll0e/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 100859931
    .line 100859932
    iput-object p6, p0, Ll0e/d;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 100859933
    .line 100859934
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/d;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/d;->a:Landroid/app/Activity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/d;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Ll0e/d;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll0e/d;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
