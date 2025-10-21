.class public final synthetic Lh3d/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/f$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/f;Lcom/yxcorp/gifshow/ad/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3d/n;->b:Lcom/yxcorp/gifshow/ad/f;

    iput-object p2, p0, Lh3d/n;->c:Lcom/yxcorp/gifshow/ad/f$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh3d/n;->b:Lcom/yxcorp/gifshow/ad/f;

    iget-object v1, p0, Lh3d/n;->c:Lcom/yxcorp/gifshow/ad/f$b;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/ad/f;->j(Lcom/yxcorp/gifshow/ad/f;Lcom/yxcorp/gifshow/ad/f$b;Ljava/lang/Boolean;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
