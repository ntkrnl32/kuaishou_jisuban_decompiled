.class public final synthetic Lrwi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/util/rx/RxBus;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lsab/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/rx/RxBus;Ljava/lang/Class;Lsab/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwi/b;->a:Lcom/yxcorp/gifshow/util/rx/RxBus;

    iput-object p2, p0, Lrwi/b;->b:Ljava/lang/Class;

    iput-object p3, p0, Lrwi/b;->c:Lsab/a;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lrwi/b;->a:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327681
    .line 327682
    iget-object v1, p0, Lrwi/b;->b:Ljava/lang/Class;

    .line 327683
    .line 327684
    iget-object v2, p0, Lrwi/b;->c:Lsab/a;

    .line 327685
    .line 327686
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->a:Lsab/d;

    .line 327687
    .line 327688
    invoke-interface {v0, v1, v2}, Lsab/d;->o(Ljava/lang/Class;Lsab/a;)V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method
