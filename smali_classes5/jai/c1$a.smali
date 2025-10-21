.class public final Ljai/c1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llab/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/c1;->a(Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljai/c1$a;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 34209792
    const-class v0, Ljai/c1$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    return-object p2

    .line 34209805
    :cond_0
    const-string p2, "view"

    .line 34209806
    .line 34209807
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object p1, p0, Ljai/c1$a;->a:Ljava/lang/String;

    .line 34209811
    .line 34209812
    return-object p1
.end method
