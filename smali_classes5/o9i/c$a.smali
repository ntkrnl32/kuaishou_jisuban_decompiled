.class public final Lo9i/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9i/c;->g(Landroid/app/Activity;Ljava/lang/String;Lo9i/a$a;Lkp8/i$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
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

    iput-object p1, p0, Lo9i/c$a;->b:Lkp8/i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lo9i/c$a;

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
    iget-object p1, p0, Lo9i/c$a;->b:Lkp8/i$a;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    invoke-interface {p1}, Lkp8/i$a;->a()V

    .line 34209808
    .line 34209809
    .line 34209810
    :cond_1
    return-void
.end method
