.class public final synthetic Lsvi/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/r$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/r$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/j1;->b:Lcom/yxcorp/gifshow/util/r$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lsvi/j1;->b:Lcom/yxcorp/gifshow/util/r$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/r$a;->a:Lcom/yxcorp/gifshow/util/r;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/r;->d()V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
