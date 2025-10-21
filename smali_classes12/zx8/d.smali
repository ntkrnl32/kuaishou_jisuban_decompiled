.class public final synthetic Lzx8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/thirdparty/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/thirdparty/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx8/d;->b:Lcom/kwai/feature/post/api/thirdparty/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lzx8/d;->b:Lcom/kwai/feature/post/api/thirdparty/e;

    .line 17104897
    .line 17104898
    check-cast p1, Lju8/c;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-interface {p1, v0}, Lju8/c;->FS(Lcom/kwai/feature/post/api/thirdparty/e;)Lzx8/a;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object p1

    .line 17104907
    iput-object p1, v0, Lcom/kwai/feature/post/api/thirdparty/e;->e:Lzx8/a;

    .line 17104908
    .line 17104909
    invoke-interface {p1}, Lzx8/a;->a()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
