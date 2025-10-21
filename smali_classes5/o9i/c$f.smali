.class public final Lo9i/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9i/c;->k(Landroid/app/Activity;Lkp8/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkp8/i$a;


# direct methods
.method public constructor <init>(Lkp8/i$a;)V
    .locals 0

    iput-object p1, p0, Lo9i/c$f;->b:Lkp8/i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lo9i/c$f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "dialog"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p2, p0, Lo9i/c$f;->b:Lkp8/i$a;

    .line 34209809
    .line 34209810
    if-eqz p2, :cond_1

    .line 34209811
    .line 34209812
    const/4 v0, 0x0

    .line 34209813
    invoke-interface {p2, v0}, Lkp8/i$a;->c(Z)V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void
.end method
