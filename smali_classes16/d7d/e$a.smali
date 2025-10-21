.class public final Ld7d/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld7d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7d/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld7d/e;


# direct methods
.method public constructor <init>(Ld7d/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ld7d/e$a;->a:Ld7d/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Ld7d/e$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "state"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object v0, p0, Ld7d/e$a;->a:Ld7d/e;

    .line 33751057
    .line 33751058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Ke()Lfed/v;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    invoke-interface {v0, p1, p2}, Lfed/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method
