.class public final synthetic Ljyf/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/helper/UserContactManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/helper/UserContactManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf/x;->b:Lcom/yxcorp/gifshow/helper/UserContactManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Ljyf/x;->b:Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/util/Map;

    .line 20905987
    .line 20905988
    const/4 v1, 0x1

    .line 20905989
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->f:Z

    .line 20905990
    .line 20905991
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->c:Ljava/util/Map;

    .line 20905992
    .line 20905993
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 20905994
    .line 20905995
    .line 20905996
    iget-object v0, v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->c:Ljava/util/Map;

    .line 20905997
    .line 20905998
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method
