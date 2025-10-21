.class public final synthetic Lqt9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFrameLayout$a;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/l;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    return-void
.end method


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 0

    .line 67567616
    iget-object p2, p0, Lqt9/l;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 67567617
    .line 67567618
    sget p4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->g0:I

    .line 67567619
    .line 67567620
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567621
    .line 67567622
    .line 67567623
    if-eq p1, p3, :cond_0

    .line 67567624
    .line 67567625
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Qo()V

    .line 67567626
    .line 67567627
    .line 67567628
    :cond_0
    return-void
.end method
