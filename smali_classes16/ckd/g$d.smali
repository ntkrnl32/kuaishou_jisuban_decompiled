.class public Lckd/g$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lckd/g;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lckd/g;


# direct methods
.method public constructor <init>(Lckd/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lckd/g$d;->a:Lckd/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Lckd/g$d;->a:Lckd/g;

    .line 16842753
    .line 16842754
    const/4 v0, 0x1

    .line 16842755
    iput-boolean v0, p1, Lckd/g;->I:Z

    .line 16842756
    .line 16842757
    return-void
.end method
