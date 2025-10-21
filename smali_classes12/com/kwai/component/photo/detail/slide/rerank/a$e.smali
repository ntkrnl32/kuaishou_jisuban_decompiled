.class public final Lcom/kwai/component/photo/detail/slide/rerank/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/rerank/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/rerank/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/rerank/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$e;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lux7/l;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a$e;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$e;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 17104910
    .line 17104911
    iget-object v1, p1, Lux7/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104912
    .line 17104913
    iget p1, p1, Lux7/l;->b:I

    .line 17104914
    .line 17104915
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17104916
    .line 17104917
    .line 17104918
    :goto_0
    return-void
.end method
