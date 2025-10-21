.class public final synthetic Lhn8/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

.field public final synthetic e:Ltn9/j1;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Ltn9/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhn8/t0;->a:I

    iput-object p2, p0, Lhn8/t0;->b:Ljava/lang/String;

    iput-object p3, p0, Lhn8/t0;->c:Ljava/util/List;

    iput-object p4, p0, Lhn8/t0;->d:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

    iput-object p5, p0, Lhn8/t0;->e:Ltn9/j1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17104896
    iget v1, p0, Lhn8/t0;->a:I

    .line 17104897
    .line 17104898
    iget-object v2, p0, Lhn8/t0;->b:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-object v3, p0, Lhn8/t0;->c:Ljava/util/List;

    .line 17104901
    .line 17104902
    iget-object v4, p0, Lhn8/t0;->d:Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;

    .line 17104903
    .line 17104904
    iget-object v5, p0, Lhn8/t0;->e:Ltn9/j1;

    .line 17104905
    .line 17104906
    move-object v0, p1

    .line 17104907
    check-cast v0, Lhn8/d2;

    .line 17104908
    .line 17104909
    invoke-interface/range {v0 .. v5}, Lhn8/e2;->iy0(ILjava/lang/String;Ljava/util/List;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Ltn9/j1;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
