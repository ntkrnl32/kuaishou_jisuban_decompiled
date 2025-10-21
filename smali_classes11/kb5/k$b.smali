.class public Lkb5/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzc3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkb5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkb5/k;


# direct methods
.method public constructor <init>(Lkb5/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkb5/k$b;->a:Lkb5/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-class v0, Lkb5/k$b;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object v0, p0, Lkb5/k$b;->a:Lkb5/k;

    .line 50855952
    .line 50855953
    iget-object v0, v0, Lkb5/k;->R:Lzc3/b;

    .line 50855954
    .line 50855955
    if-eqz v0, :cond_1

    .line 50855956
    .line 50855957
    invoke-virtual {v0, p1, p2, p3}, Lzc3/b;->a(Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;ILjava/util/Map;)V

    .line 50855958
    .line 50855959
    .line 50855960
    :cond_1
    return-void
.end method
