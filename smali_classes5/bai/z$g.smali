.class public final Lbai/z$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbai/z;->Se()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbai/z;


# direct methods
.method public constructor <init>(Lbai/z;)V
    .locals 0

    iput-object p1, p0, Lbai/z$g;->a:Lbai/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 34209792
    const-class v0, Lbai/z$g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lbai/z$g;->a:Lbai/z;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lbai/z;->Ne()Lcom/kwai/framework/model/user/User;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    if-nez p1, :cond_1

    .line 34209819
    .line 34209820
    const p1, 0x7f120626

    .line 34209821
    .line 34209822
    .line 34209823
    const p2, 0x7f110cca

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_1
    return-void
.end method
