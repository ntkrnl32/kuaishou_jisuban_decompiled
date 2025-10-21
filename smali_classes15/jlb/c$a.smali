.class public final Ljlb/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlb/c;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/c$a;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Ljlb/c$a;->b:Ljlb/a;

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    iput-boolean v1, v0, Ljlb/a;->z:Z

    .line 196612
    .line 196613
    return-void
.end method
