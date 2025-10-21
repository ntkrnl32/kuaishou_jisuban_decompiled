.class public final synthetic Lsvi/p7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/p7;->b:Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lsvi/p7;->b:Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;->a:Lj2/a;

    .line 327683
    .line 327684
    iget v0, v0, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil$a;->b:I

    .line 327685
    .line 327686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-interface {v1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method
