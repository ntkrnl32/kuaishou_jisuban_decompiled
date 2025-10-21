.class public final synthetic Lon8/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/s;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    iput-object p2, p0, Lon8/s;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    iget-object v0, p0, Lon8/s;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lon8/s;->c:Ljava/util/List;

    .line 17104899
    .line 17104900
    check-cast p1, Lon8/j0;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v0, v1}, Lon8/k0;->DW(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Ljava/util/List;)Leek/z;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    return-object p1
.end method
