.class public final synthetic Ltx7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltx7/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Ltx7/o;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx7/i;->b:Ltx7/o;

    iput-object p2, p0, Ltx7/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Ltx7/i;->b:Ltx7/o;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Ltx7/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104899
    .line 17104900
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    .line 17104901
    .line 17104902
    const/4 p1, 0x1

    .line 17104903
    const/4 v2, 0x0

    .line 17104904
    invoke-virtual {v0, v1, p1, v2}, Ltx7/o;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Throwable;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
