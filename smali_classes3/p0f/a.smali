.class public final synthetic Lp0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0f/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Lp0f/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20905985
    .line 20905986
    check-cast p1, Lf37/d;

    .line 20905987
    .line 20905988
    iget-object v1, p1, Lf37/d;->F:Lf37/e;

    .line 20905989
    .line 20905990
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20905991
    .line 20905992
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object v0

    .line 20905996
    iput-object v0, v1, Lf37/e;->o:Ljava/lang/String;

    .line 20905997
    .line 20905998
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 20905999
    .line 20906000
    const/4 v0, 0x1

    .line 20906001
    iput v0, p1, Lf37/e;->o0:I

    .line 20906002
    .line 20906003
    return-void
.end method
