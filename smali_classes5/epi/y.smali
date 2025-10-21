.class public final synthetic Lepi/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi/y;->b:Lcom/yxcorp/gifshow/share/screenshot/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 524288
    iget-object v0, p0, Lepi/y;->b:Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/screenshot/z;->E:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524291
    .line 524292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
