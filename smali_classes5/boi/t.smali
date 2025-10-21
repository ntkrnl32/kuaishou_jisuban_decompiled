.class public final synthetic Lboi/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/t;->b:Lboi/w0;

    iput-object p2, p0, Lboi/t;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lboi/t;->b:Lboi/w0;

    .line 524289
    .line 524290
    iget-object v1, p0, Lboi/t;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 524296
    .line 524297
    .line 524298
    const/4 v1, 0x1

    .line 524299
    iput-boolean v1, v0, Lboi/w0;->f:Z

    .line 524300
    .line 524301
    return-void
.end method
