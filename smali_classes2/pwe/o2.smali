.class public final synthetic Lpwe/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/o2;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpwe/o2;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Ke(Z)V

    return-void
.end method
