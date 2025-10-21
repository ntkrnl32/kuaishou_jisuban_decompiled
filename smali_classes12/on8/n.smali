.class public final synthetic Lon8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p2, p0, Lon8/n;->b:I

    iput-object p3, p0, Lon8/n;->c:Ljava/lang/String;

    iput-object p4, p0, Lon8/n;->d:Ljava/lang/String;

    iput p5, p0, Lon8/n;->e:I

    iput-object p6, p0, Lon8/n;->f:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17104896
    iget-object v1, p0, Lon8/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104897
    .line 17104898
    iget v2, p0, Lon8/n;->b:I

    .line 17104899
    .line 17104900
    iget-object v3, p0, Lon8/n;->c:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget-object v4, p0, Lon8/n;->d:Ljava/lang/String;

    .line 17104903
    .line 17104904
    iget v5, p0, Lon8/n;->e:I

    .line 17104905
    .line 17104906
    iget-object v8, p0, Lon8/n;->f:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17104907
    .line 17104908
    move-object v0, p1

    .line 17104909
    check-cast v0, Lon8/j0;

    .line 17104910
    .line 17104911
    const/4 v6, 0x0

    .line 17104912
    const/4 v7, 0x0

    .line 17104913
    invoke-interface/range {v0 .. v8}, Lon8/k0;->sz0(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;IZLmn8/j;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method
