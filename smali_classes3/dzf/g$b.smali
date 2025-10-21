.class public final Ldzf/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldzf/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldzf/g;


# direct methods
.method public constructor <init>(Ldzf/g;)V
    .locals 0

    iput-object p1, p0, Ldzf/g$b;->b:Ldzf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Ldzf/g$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Ldzf/g$b;->b:Ldzf/g;

    .line 20905996
    .line 20905997
    iget-object p1, p1, Ldzf/g;->t:Lrr9/d;

    .line 20905998
    .line 20905999
    invoke-virtual {p1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    if-eqz p1, :cond_1

    .line 20906004
    .line 20906005
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-void
.end method
