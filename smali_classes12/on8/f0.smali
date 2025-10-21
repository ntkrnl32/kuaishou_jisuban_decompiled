.class public final synthetic Lon8/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/f0;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    iput-boolean p2, p0, Lon8/f0;->b:Z

    iput-boolean p3, p0, Lon8/f0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lon8/f0;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17104897
    .line 17104898
    iget-boolean v1, p0, Lon8/f0;->b:Z

    .line 17104899
    .line 17104900
    iget-boolean v2, p0, Lon8/f0;->c:Z

    .line 17104901
    .line 17104902
    check-cast p1, Lon8/j0;

    .line 17104903
    .line 17104904
    invoke-interface {p1, v0, v1, v2}, Lon8/k0;->OP(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;ZZ)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
