.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$progress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->a(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Ljava/lang/Float;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$progress$1;->$block:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Ljava/lang/String;

    .line 33554433
    .line 33554434
    check-cast p2, Ljava/lang/Number;

    .line 33554435
    .line 33554436
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$progress$1;->invoke(Ljava/lang/String;F)V

    .line 33554441
    .line 33554442
    .line 33554443
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33554444
    .line 33554445
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;F)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$progress$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$progress$1;->$block:Lqfk/l;

    .line 33947665
    .line 33947666
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method
