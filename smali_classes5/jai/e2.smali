.class public final synthetic Ljai/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lkbg/o0;

.field public final synthetic c:Lq7i/i;

.field public final synthetic d:Ladf/f;


# direct methods
.method public synthetic constructor <init>(Lkbg/o0;Lq7i/i;Ladf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/e2;->b:Lkbg/o0;

    iput-object p2, p0, Ljai/e2;->c:Lq7i/i;

    iput-object p3, p0, Ljai/e2;->d:Ladf/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 34209792
    iget-object v0, p0, Ljai/e2;->b:Lkbg/o0;

    .line 34209793
    .line 34209794
    iget-object p1, p0, Ljai/e2;->c:Lq7i/i;

    .line 34209795
    .line 34209796
    iget-object v3, p0, Ljai/e2;->d:Ladf/f;

    .line 34209797
    .line 34209798
    const v1, 0x7f113b1a

    .line 34209799
    .line 34209800
    .line 34209801
    if-ne p2, v1, :cond_0

    .line 34209802
    .line 34209803
    iget-object v1, p1, Lq7i/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34209804
    .line 34209805
    iget-object v2, p1, Lq7i/i;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209806
    .line 34209807
    iget-object v4, p1, Lq7i/i;->e:Ljava/util/Set;

    .line 34209808
    .line 34209809
    iget-object v5, p1, Lq7i/i;->f:Ljava/lang/CharSequence;

    .line 34209810
    .line 34209811
    iget-boolean v6, p1, Lq7i/i;->h:Z

    .line 34209812
    .line 34209813
    const-string v7, "BOTTOM"

    .line 34209814
    .line 34209815
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/profile/util/i1;->A(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;Ljava/util/Set;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_0
    return-void
.end method
