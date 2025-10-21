.class public final synthetic Ltx7/j;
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

    iput-object p1, p0, Ltx7/j;->b:Ltx7/o;

    iput-object p2, p0, Ltx7/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Ltx7/j;->b:Ltx7/o;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Ltx7/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104899
    .line 17104900
    check-cast p1, Ljava/lang/Throwable;

    .line 17104901
    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    invoke-virtual {v0, v1, v2, p1}, Ltx7/o;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Throwable;)V

    .line 17104904
    .line 17104905
    .line 17104906
    return-void
.end method
