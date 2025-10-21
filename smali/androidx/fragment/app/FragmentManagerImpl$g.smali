.class public Landroidx/fragment/app/FragmentManagerImpl$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:Landroid/view/animation/Animation;

.field public final b:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$g;->a:Landroid/view/animation/Animation;

    .line 19070981
    .line 19070982
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$g;->b:Landroid/animation/Animator;

    .line 19070983
    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070988
    .line 19070989
    const-string v0, "Animator cannot be null"

    .line 19070990
    .line 19070991
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p1
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$g;->a:Landroid/view/animation/Animation;

    .line 17104900
    .line 17104901
    const/4 v0, 0x0

    .line 17104902
    iput-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$g;->b:Landroid/animation/Animator;

    .line 17104903
    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104908
    .line 17104909
    const-string v0, "Animation cannot be null"

    .line 17104910
    .line 17104911
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    throw p1
.end method
