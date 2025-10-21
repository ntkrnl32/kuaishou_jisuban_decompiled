.class public final synthetic Lon8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lon8/a;->a:I

    iput-object p2, p0, Lon8/a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget v0, p0, Lon8/a;->a:I

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lon8/a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104899
    .line 17104900
    check-cast p1, Lon8/j0;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v0, v1}, Lon8/k0;->my0(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
